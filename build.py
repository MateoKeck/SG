#!/usr/bin/env python3
"""Builds the study site.

Reads the Markdown pages in content/ and writes two files into docs/:
  docs/index.html   the app (copied from src/index.html)
  docs/content.js   every page, already rendered, plus the glossary terms

Run:  python3 build.py        (needs: pip install markdown-it-py)
Open: docs/index.html         (double-click it, no server needed)
"""
import hashlib
import html
import json
import pathlib
import re
import shutil

from markdown_it import MarkdownIt

ROOT = pathlib.Path(__file__).resolve().parent
CONTENT = ROOT / "content"
OUT = ROOT / "docs"
md = MarkdownIt("commonmark").enable("table")

# Which glossaries a guide's pages may borrow definitions from, in priority order.
BORROW = {"t1": ["t1"], "t2": ["t2", "t1"], "t3": ["t3", "t1", "t2"], "t4": ["t4", "t1", "t3"], "t5": ["t5"], "t6": ["t6"]}
# Single words whose meaning changes with context: never auto-linked.
AMBIGUOUS = {"spread", "premium", "discount", "principal", "margin", "security", "securities",
             "interest", "capital", "parity", "issuer", "customer", "maturity",
             "factor", "multiple", "function", "combination"}
SKIP_TAGS = {"a", "h1", "h2", "h3", "summary", "th", "dt", "button", "code", "details", "strong", "svg"}


def strip_tags(s):
    return html.unescape(re.sub(r"<[^>]+>", "", s))


def slug(s):
    return re.sub(r"[^a-z0-9]+", "-", strip_tags(s).lower()).strip("-") or "section"


def plain(mdtext):
    s = re.sub(r"\[([^\]]+)\]\([^)]*\)", r"\1", mdtext)
    return s.replace("**", "").strip()


def read_page(path):
    text = path.read_text(encoding="utf8")
    _, front, body = text.split("---", 2)
    meta = {}
    for line in front.strip().splitlines():
        k, _, v = line.partition(":")
        meta[k.strip()] = v.strip()
    return meta, body.strip()


# ---------- glossary ----------

def parse_glossary(gid, body):
    intro, terms = [], []
    for line in body.splitlines():
        if line.startswith("|"):
            cells = [c.strip() for c in line.strip().strip("|").split("|")]
            if cells[0] in ("Term", "---") or len(cells) < 4:
                continue
            m = re.search(r"\(#([\w-]+)\)", cells[3])
            terms.append({"term": plain(cells[0]), "aka": plain(cells[1]), "def": plain(cells[2]),
                          "page": m.group(1) if m else "", "key": f"{gid}:{slug(cells[0])}"})
        elif line.strip():
            intro.append(line)
    return "\n\n".join(intro), terms


def variants(t):
    out = []
    base = re.sub(r"\s*\([^)]*\)", "", t["term"]).strip()
    out.append(base)
    out += re.findall(r"\(([^)]*)\)", t["term"])
    out += [v.strip() for v in re.split(r",|;| or ", t["aka"]) if v.strip()]
    res = []
    for v in out:
        if re.fullmatch(r"[A-Z][A-Z0-9&/\-]{1,7}", v):
            res.append(("acr", v))
        elif (len(v) >= 6 or " " in v) and v.lower() not in AMBIGUOUS and len(v) <= 45:
            res.append(("long", v.lower()))
    return res


def build_matcher(gid, all_terms):
    lookup, longs, acrs = {}, set(), set()
    for src in reversed(BORROW[gid]):
        for t in all_terms[src]:
            for kind, v in variants(t):
                lookup[v] = t["key"]
                (acrs if kind == "acr" else longs).add(v)
    alt = lambda s: "|".join(re.escape(v) for v in sorted(s, key=len, reverse=True))
    rx = re.compile(r"(?<![A-Za-z0-9-])(?:(?i:" + alt(longs) + r")(?:es|s)?|(?:" + alt(acrs) + r")s?)(?![A-Za-z0-9-])")

    def find(text):
        if text in lookup:
            return lookup[text]
        low = text.lower()
        for cand in (low, low[:-1] if low.endswith("s") else None, low[:-2] if low.endswith("es") else None,
                     text[:-1] if text.endswith("s") else None):
            if cand and cand in lookup:
                return lookup[cand]
        return None

    return rx, find


def wrap_terms(page_html, matcher):
    rx, find = matcher
    out, skip, used = [], 0, set()
    for tok in re.split(r"(<[^>]+>)", page_html):
        if tok == "<!--terms-->":      # end of the Key terms card
            skip -= 1
        elif tok.startswith("<"):
            m = re.match(r"</?([a-z0-9]+)", tok)
            name = m.group(1) if m else ""
            if name == "h2" and not tok.startswith("</"):
                used = set()
            if name in SKIP_TAGS or 'class="card terms"' in tok:
                skip += -1 if tok.startswith("</") else 1
            out.append(tok)
        elif skip > 0 or not tok.strip():
            out.append(tok)
        else:
            def repl(m):
                key = find(m.group(0))
                if not key or key in used:
                    return m.group(0)
                used.add(key)
                return f'<span class="t" data-k="{key}">{m.group(0)}</span>'
            out.append(rx.sub(repl, tok))
    return "".join(out)


# ---------- page rendering ----------

LI_QA = re.compile(r"<li>\s*<p>((?:(?!</?li).)*?)</p>\s*((?:<p>(?:(?!</?li).)*?</p>\s*)+)</li>", re.S)


def hide_answers(h):
    return LI_QA.sub(lambda m: f'<li class="qa"><details><summary>{m.group(1)}</summary>{m.group(2)}</details></li>', h)


def polish(h):
    def wrap_table(m):
        head = m.group(0).split("</thead>")[0]
        wide = " wide" if len(re.findall(r"<th[\s>]", head)) >= 4 else ""
        return f'<div class="tablewrap{wide}">{m.group(0)}</div>'
    h = re.sub(r"<table>.*?</table>", wrap_table, h, flags=re.S)
    h = h.replace("<p>Worked example", '<p class="example">Worked example')
    h = re.sub(r"<p>(Memory hook|Rule of thumb)", r'<p class="hook">\1', h)
    h = re.sub(r'<a href="http', '<a target="_blank" rel="noopener" href="http', h)
    return h


HOW = """<section class="card how"><h2 id="h-how-this-site-works">How this site works</h2><ul>
<li><strong>Dotted words are defined.</strong> Tap or hover one to see what it means and where it is explained.</li>
<li><strong>Yellow boxes hold the tricks and traps.</strong> Read them before a page and again after it.</li>
<li><strong>Every topic page opens with its key words.</strong> Related words sit together, with their other names beside them.</li>
<li><strong>The Key words sheet holds every definition and formula for the guide.</strong> It is the first item under Review.</li>
<li><strong>Topic pages open one section at a time.</strong> Pick a section from the list or from the side menu, and use Next section to move on. The Whole page button shows everything at once.</li>
<li><strong>Search covers every guide.</strong> Press / to jump to it.</li>
<li><strong>Flashcards drill the glossary.</strong> They are under Review in the side menu.</li>
<li><strong>Question bank builds a quiz from the topics you pick.</strong> It scores you, explains every answer and keeps the ones you missed for another go. It is under Review too, in the guides that have one.</li>
</ul></section>"""


def parse_keywords(gid, body, terms, pages_order, nav):
    """Key words file: intro, then '## Group title', '> note', '- Term', '= Name: formula', '~ Goes with; Goes with'."""
    by_name = {t["term"].lower(): t for t in terms}
    intro, groups, cur, seen = [], [], None, set()
    for line in body.splitlines():
        line = line.rstrip()
        if line.startswith("## "):
            title, _, page = line[3:].partition(" @")
            cur = {"title": title.strip(), "page": page.strip(), "note": "", "terms": [], "formulas": [], "see": []}
            groups.append(cur)
        elif cur is None:
            if line.strip():
                intro.append(line)
        elif line.startswith("> "):
            cur["note"] = (cur["note"] + " " + line[2:]).strip()
        elif line.startswith("- "):
            t = by_name.get(line[2:].strip().lower())
            if not t:
                print(f"WARNING: {gid} key words: unknown term '{line[2:].strip()}' in '{cur['title']}'")
            elif t["key"] in seen:
                print(f"WARNING: {gid} key words: '{t['term']}' is listed twice")
            else:
                seen.add(t["key"])
                cur["terms"].append(t)
        elif line.startswith("= "):
            name, _, formula = line[2:].partition(": ")
            cur["formulas"].append((name.strip(), formula.strip()))
        elif line.startswith("~ "):
            cur["see"] += [x.strip() for x in line[2:].split(";") if x.strip()]
    titles = {g["title"] for g in groups}
    for g in groups:
        if not g["page"]:
            pg = [t["page"] for t in g["terms"]]
            g["page"] = max(dict.fromkeys(pg), key=pg.count) if pg else ""   # ties: the first page listed, so builds repeat
        g["id"] = "kw-" + slug(g["title"])
        for x in g["see"]:
            if x not in titles:
                print(f"WARNING: {gid} key words: '{g['title']}' goes with unknown group '{x}'")
    left = [t for t in terms if t["key"] not in seen]
    if left:
        print(f"NOTE: {gid} key words: {len(left)} terms not placed in a group yet")
    for pid in pages_order:
        rest = [t for t in left if t["page"] == pid]
        if rest:
            title = "Other key words" if any(g["page"] == pid for g in groups) else "Key words"
            groups.append({"title": title, "page": pid, "note": "", "terms": rest, "formulas": [],
                           "see": [], "id": "kw-other-" + pid})
    stray = [t for t in left if t["page"] not in pages_order]
    if stray:
        groups.append({"title": "Other key words", "page": "", "note": "", "terms": stray, "formulas": [],
                       "see": [], "id": "kw-other"})
    return "\n\n".join(intro), groups


def esc(s):
    return html.escape(s, quote=False)


def render_group(g, jump):
    head = "" if g["title"] == "Key words" else f'<h3>{esc(g["title"])}</h3>'
    out = [f'<div class="kw" id="{g["id"]}">{head}']
    if g["note"]:
        out.append(f'<p class="kwnote">{esc(g["note"])}</p>')
    if g["terms"]:
        out.append("<dl>" + "".join(
            f'<div><dt>{esc(t["term"])}'
            + (f' <span class="aka">same as {esc(t["aka"])}</span>' if t["aka"] else "")
            + f'</dt><dd>{esc(t["def"])}</dd></div>' for t in g["terms"]) + "</dl>")
    if g["formulas"]:
        out.append('<ul class="kwf">' + "".join(
            f'<li><span class="fn">{esc(n)}</span><span class="fx">{esc(f)}</span></li>' for n, f in g["formulas"]) + "</ul>")
    if g["see"]:
        links = ", ".join(
            f'<button type="button" data-jump="kw-{slug(x)}">{esc(x)}</button>' if jump else esc(x) for x in g["see"])
        out.append(f'<p class="kwsee">Goes with: {links}</p>')
    out.append("</div>")
    return "".join(out)


def render_keywords(intro, groups, pages, order, gid=""):
    out, toc = [md.render(intro).replace("<p>", '<p class="lead">', 1)], []
    for pid in order + [""]:
        mine = [g for g in groups if g["page"] == pid]
        if not mine:
            continue
        name = pages[pid]["n"] if pid else "Other"
        hid = "h-" + (pid or "other")
        link = f' <a class="kwgo" href="#{pid}">Open the page</a>' if pid else ""
        out.append(f'<section class="card terms kwcard"><h2 id="{hid}">{esc(name)}{link}</h2>'
                   + "".join(render_group(g, True) for g in mine) + "</section>")
        toc.append([hid, name])
    rows = [(n, f, g["page"]) for g in groups for n, f in g["formulas"]]
    if rows:
        body = "".join(
            f'<tr><td>{esc(n)}</td><td>{esc(f)}</td><td>'
            + (f'<a href="#{pid}">{esc(pages[pid]["n"])}</a>' if pid else "") + "</td></tr>" for n, f, pid in rows)
        ft, c1, c2 = (("Every number in one place", "Rule", "The number") if gid == "t2"
                      else ("Every formula in one place", "Formula", "How to work it"))
        out.append(f'<section><h2 id="h-formulas">{ft}</h2><div class="tablewrap"><table><thead><tr>'
                   f'<th>{c1}</th><th>{c2}</th><th>Page</th></tr></thead><tbody>{body}</tbody></table></div></section>')
        toc.append(["h-formulas", ft])
    return "".join(out), toc


def render_page(meta, body, page_groups):
    raw = md.render(body)
    parts = re.split(r"(?=<h2>)", raw)
    lead = parts[0].replace("<p>", '<p class="lead">', 1)
    toc, ids, blocks, tricks_block, recall_block = [], set(), [], "", ""
    for part in parts[1:]:
        m = re.match(r"<h2>(.*?)</h2>", part, re.S)
        title, rest = m.group(1), part[m.end():]
        text = strip_tags(title)
        hid = "h-" + slug(title)
        while hid in ids:
            hid += "-2"
        ids.add(hid)
        if text == "Check yourself":
            recall_block = (f'<details class="recall" id="h-check-yourself"><summary>Check yourself</summary>'
                            f'{hide_answers(rest)}</details>')
            continue
        cls = ""
        if text in ("Tricks and traps", "Memory hooks"):
            cls = "card tricks"
            rest = rest.replace("<li><strong>Trap:", '<li class="trap"><strong>Trap:')
        elif text.startswith("Same thing"):
            cls = "card same"
        elif text in ("Do not confuse", "The pairs most often confused", "Most confused pairs"):
            cls = "card confuse"
        elif text == "Related pages":
            cls = "related"
        block = f'<section class="{cls}"><h2 id="{hid}">{title}</h2>{rest}</section>' if cls else \
                f'<section><h2 id="{hid}">{title}</h2>{rest}</section>'
        if text == "Tricks and traps":
            tricks_block = block
            toc.insert(0, [hid, text, "r"])
        else:
            blocks.append(block)
            toc.append([hid, text, "r"] if cls else [hid, text])
    if recall_block:
        toc.append(["h-check-yourself", "Check yourself", "r"])

    terms_block = ""
    if page_groups:
        terms_block = ('<section class="card terms"><h2 id="h-key-words">Key words</h2>'
                       + "".join(render_group(g, False) for g in page_groups) + "</section><!--terms-->")
        toc.insert(1 if tricks_block else 0, ["h-key-words", "Key words", "r"])

    how = ""
    if meta["kind"] == "start":
        how = HOW
        toc.insert(0, ["h-how-this-site-works", "How this site works"])

    body_html = lead + how + tricks_block + terms_block + "".join(blocks) + recall_block
    if meta["kind"] == "exam":
        body_html = hide_answers(body_html)
    return polish(body_html), toc


def render_glossary(intro, terms, pages):
    items = []
    for t in sorted(terms, key=lambda t: t["term"].lower()):
        pg = pages.get(t["page"])
        link = f' <a href="#{t["page"]}">{html.escape(pg["n"])}</a>' if pg else ""
        aka = f' <span class="aka">also {html.escape(t["aka"], quote=False)}</span>' if t["aka"] else ""
        search = html.escape((t["term"] + " " + t["aka"]).lower())
        items.append(f'<div class="gi" data-s="{search}"><dt>{html.escape(t["term"], quote=False)}{aka}</dt>'
                     f'<dd>{html.escape(t["def"], quote=False)}{link}</dd></div>')
    return (md.render(intro).replace("<p>", '<p class="lead">', 1)
            + '<div class="gf"><label for="gf">Filter the terms</label>'
              '<input id="gf" type="search" placeholder="Type part of a word" autocomplete="off">'
              f'<span id="gcount">{len(terms)} terms</span></div>'
            + f'<dl class="gl">{"".join(items)}</dl>')


DS_CHOICES = [
    "Statement (1) alone is sufficient, but statement (2) alone is not.",
    "Statement (2) alone is sufficient, but statement (1) alone is not.",
    "Both statements together are sufficient, but neither alone is.",
    "Each statement alone is sufficient.",
    "Even together, the statements are not sufficient.",
]


def parse_bank(gid, pages):
    """content/<gid>/bank/*.q -> [[id, page, section, stem, [right, wrong...], reason, (display order)], ...]

    File format, one blank line between questions:
        @ 2-4 | Share classes and fees      page id and (optional) section title, for the lines below
        Q the question
        + the right answer
        - a wrong answer                    (two to four of these)
        ! why the right answer is right

    Extras:
        : a line of markdown                context shown with the question: above it when written before the
                                            Q line, below it when written after (passages, tables, statements)
        = name                              starts a named block of ":" lines that several questions can share
        ^ name                              puts that named block above the next question
        ~ fixed                             keep the answer choices in the order written
        D the question                      a data sufficiency question: follow with two ":" statements and
                                            "+ A" to "+ E"; the five standard choices are added in order
        % 1                                 how hard the question is: 1 easier, 2 medium, 3 harder. A bank that
                                            uses this line gets a level filter in the quiz, and a question
                                            with no "%" line counts as medium
    """
    folder = CONTENT / gid / "bank"
    out, stems = [], {}
    if not folder.is_dir():
        return out
    inline = lambda s: md.renderInline(s.strip())
    block = lambda lines: md.render("\n".join(lines)).strip()
    for path in sorted(folder.glob("*.q")):
        pid, sec, cur, pre, named, naming = None, "", None, [], {}, None

        def close():
            nonlocal cur, pre, naming
            pre, naming = [], None
            if cur is None:
                return
            at = f"{path.name}:{cur['line']}"
            if cur["ds"]:
                letter = cur["right"][0].strip().upper() if len(cur["right"]) == 1 else ""
                if letter not in list("ABCDE") or cur["wrong"] or len(cur["post"]) != 2:
                    print(f"WARNING: bank {at} a D question needs two ':' statements and one line from '+ A' to '+ E'")
                    cur = None
                    return
                r = "ABCDE".index(letter)
                cur["seq"] = [("+" if i == r else "-", c) for i, c in enumerate(DS_CHOICES)]
                cur["right"], cur["wrong"], cur["fixed"] = [DS_CHOICES[r]], [c for i, c in enumerate(DS_CHOICES) if i != r], True
            n = len(cur["wrong"])
            key = "\n".join([cur["q"]] + cur["pre"] + cur["post"])
            if len(cur["right"]) != 1 or n not in (2, 3, 4) or not cur["why"] or not pid:
                print(f"WARNING: bank {at} needs a page, one + line, two to four - lines and a ! line")
            elif len(set(cur["right"] + cur["wrong"])) != n + 1:
                print(f"WARNING: bank {at} repeats an answer choice")
            elif key in stems:
                print(f"WARNING: bank {at} repeats the question at {stems[key]}")
            else:
                stems[key] = at
                extra = cur["pre"] or cur["post"]
                qid = hashlib.md5(f"{gid}|{key if extra else cur['q']}".encode("utf8")).hexdigest()[:8]
                stem = inline(cur["q"])
                post = [x for line in cur["post"] for x in (line, "")] if cur["ds"] else cur["post"]   # one statement a line
                if extra:
                    stem = ((f'<div class="qpre">{block(cur["pre"])}</div>' if cur["pre"] else "") + f'<p class="qask">{stem}</p>'
                            + (f'<div class="qpost">{block(post)}</div>' if post else ""))
                row = [qid, pid, sec, stem, [inline(c) for c in cur["right"] + cur["wrong"]], inline(cur["why"])]
                if cur["fixed"]:
                    wrong_at, shown = 0, []
                    for sign, _ in cur["seq"]:
                        if sign == "+":
                            shown.append(0)
                        else:
                            wrong_at += 1
                            shown.append(wrong_at)
                    row.append(shown)
                row.append(cur["level"])
                out.append(row)
            cur = None

        for n, line in enumerate(path.read_text(encoding="utf8").splitlines() + [""], 1):
            tag, rest = line[:1], line[1:].strip()
            if not line.strip():
                close()
            elif tag == "#":
                continue
            elif tag == "@":
                close()
                name, _, title = (x.strip() for x in rest.partition("|"))
                pid, sec = f"{gid}-{name}", ""
                if pid not in pages:
                    print(f"WARNING: bank {path.name}:{n} names a page that does not exist: {name}")
                    pid = None
                elif title:
                    hit = [t[0] for t in pages[pid]["toc"] if t[1].lower() == title.lower()]
                    if hit:
                        sec = hit[0]
                    else:
                        print(f"WARNING: bank {path.name}:{n} section not found on {name}: {title}")
            elif tag == "=":
                close()
                naming = rest
                named[naming] = []
            elif tag == "^":
                if rest in named:
                    pre = pre + named[rest]
                else:
                    print(f"WARNING: bank {path.name}:{n} uses a block that is not defined above it: {rest}")
            elif tag == ":":
                text = line[1:][1:] if line[1:2] == " " else line[1:]
                if cur is not None:
                    cur["post"].append(text)
                elif naming is not None:
                    named[naming].append(text)
                else:
                    pre.append(text)
            elif tag in ("Q", "D"):
                held = pre
                close()
                cur = {"line": n, "q": rest, "right": [], "wrong": [], "why": "", "pre": held, "post": [], "seq": [],
                       "fixed": False, "ds": tag == "D", "level": 0}
            elif cur is not None and tag == "+":
                cur["right"].append(rest)
                cur["seq"].append(("+", rest))
            elif cur is not None and tag == "-":
                cur["wrong"].append(rest)
                cur["seq"].append(("-", rest))
            elif cur is not None and tag == "!":
                cur["why"] = rest
            elif cur is not None and tag == "~" and rest == "fixed":
                cur["fixed"] = True
            elif cur is not None and tag == "%" and rest in ("1", "2", "3"):
                cur["level"] = int(rest)
            else:
                print(f"WARNING: bank {path.name}:{n} line not understood: {line[:60]}")
    levels = any(r[-1] for r in out)
    for r in out:
        level = r.pop()
        if levels:                      # [.., why, display order or 0, level]
            if len(r) == 6:
                r.append(0)
            r.append(level or 2)
    return out


def main():
    guides = json.loads((CONTENT / "guides.json").read_text(encoding="utf8"))
    raw_pages, all_terms, gloss_intro = {}, {}, {}
    for g in guides:
        gid = g["id"]
        raw_pages[gid] = [read_page(p) for p in sorted((CONTENT / gid).glob("*.md"))]
        for meta, body in raw_pages[gid]:
            if meta["kind"] == "glossary":
                gloss_intro[gid], all_terms[gid] = parse_glossary(gid, body)

    kw_intro, kw_groups = {}, {}
    for g in guides:
        gid = g["id"]
        order = [f'{gid}-{m["id"]}' for m, _ in raw_pages[gid] if m["kind"] not in ("cheats", "glossary", "exam", "keywords")]
        nav = {f'{gid}-{m["id"]}': m["nav"] for m, _ in raw_pages[gid]}
        src = [b for m, b in raw_pages[gid] if m["kind"] == "keywords"]
        kw_intro[gid], kw_groups[gid] = parse_keywords(gid, src[0] if src else "", all_terms[gid], order, nav)

    pages, out_guides, bank = {}, [], {}
    for g in guides:
        gid = g["id"]
        matcher = build_matcher(gid, all_terms)
        order_main, order_review = [], {}
        for meta, body in raw_pages[gid]:
            pid = f'{gid}-{meta["id"]}'
            page = {"g": gid, "t": meta["title"], "n": meta["nav"], "l": int(meta["level"]),
                    "k": meta["kind"], "w": meta.get("weight", "")}
            if meta["kind"] in ("glossary", "keywords"):
                page["h"], page["toc"] = "", []
            else:
                mine = [g2 for g2 in kw_groups[gid] if g2["page"] == pid]
                h, toc = render_page(meta, body, mine)
                page["h"] = h if meta["kind"] == "exam" else wrap_terms(h, matcher)
                page["toc"] = toc
            pages[pid] = page
            if meta["kind"] in ("cheats", "glossary", "exam", "keywords"):
                page["r"] = 1
                order_review[meta["kind"]] = pid
            else:
                order_main.append(pid)
        cards = f"{gid}-cards"
        pages[cards] = {"g": gid, "t": "Flashcards", "n": "Flashcards", "l": 0, "k": "cards", "w": "", "r": 1,
                        "h": "", "toc": []}
        quiz = None
        questions = parse_bank(gid, pages)
        if questions:
            bank[gid], quiz = questions, f"{gid}-quiz"
            pages[quiz] = {"g": gid, "t": "Question bank", "n": "Question bank", "l": 0, "k": "quiz", "w": "", "r": 1,
                           "h": "", "toc": []}
        review = [order_review.get("keywords"), order_review.get("cheats"), order_review.get("glossary"), cards,
                  quiz, order_review.get("exam")]
        out_guides.append({**g, "pages": order_main + [p for p in review if p]})

    for g in guides:
        gid = g["id"]
        pages[f"{gid}-glossary"]["h"] = render_glossary(gloss_intro[gid], all_terms[gid], pages)
        if f"{gid}-keywords" in pages:
            order = [p for p in next(x for x in out_guides if x["id"] == gid)["pages"] if not pages[p].get("r")]
            h, toc = render_keywords(kw_intro[gid], kw_groups[gid], pages, order, gid)
            pages[f"{gid}-keywords"]["h"], pages[f"{gid}-keywords"]["toc"] = polish(h), toc

    terms = {t["key"]: [t["term"], t["aka"], t["def"], t["page"]] for gid in all_terms for t in all_terms[gid]}

    # every internal link must point at a real page
    bad = set()
    for pid, p in pages.items():
        for target in re.findall(r'href="#([\w-]+)"', p["h"]):
            if target not in pages:
                bad.add((pid, target))
    for pid, target in sorted(bad):
        print(f"WARNING: {pid} links to missing page #{target}")

    OUT.mkdir(exist_ok=True)
    data = json.dumps({"guides": out_guides, "pages": pages, "terms": terms, "bank": bank}, ensure_ascii=False, separators=(",", ":"))
    (OUT / "content.js").write_text("window.SG=" + data + ";\n", encoding="utf8")
    shutil.copyfile(ROOT / "src" / "index.html", OUT / "index.html")
    # offline support for the hosted copy: service worker (stamped with a version), manifest and icons
    import hashlib
    ver = hashlib.sha1((OUT / "content.js").read_bytes() + (OUT / "index.html").read_bytes()).hexdigest()[:10]
    (OUT / "sw.js").write_text((ROOT / "src" / "sw.js").read_text(encoding="utf8").replace("__VERSION__", ver), encoding="utf8")
    for extra in ("manifest.webmanifest", "icon-180.png", "icon-512.png"):
        shutil.copyfile(ROOT / "src" / extra, OUT / extra)
    linked = sum(p["h"].count('class="t"') for p in pages.values())
    print(f"Built {len(pages)} pages, {len(terms)} terms, {linked} linked terms -> docs/ "
          f"({(OUT / 'content.js').stat().st_size // 1024} KB content.js)")
    for gid, qs in bank.items():
        per = {}
        for q in qs:
            per[q[1]] = per.get(q[1], 0) + 1
        print(f"Bank {gid}: {len(qs)} questions | " + ", ".join(f"{k.split('-', 1)[1]} {v}" for k, v in per.items()))


if __name__ == "__main__":
    main()
