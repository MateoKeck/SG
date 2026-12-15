#!/usr/bin/env python3
"""Builds the study site.

Reads the Markdown pages in content/ and writes two files into docs/:
  docs/index.html   the app (copied from src/index.html)
  docs/content.js   every page, already rendered, plus the glossary terms

Run:  python3 build.py        (needs: pip install markdown-it-py)
Open: docs/index.html         (double-click it, no server needed)
"""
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
BORROW = {"t1": ["t1"], "t2": ["t2", "t1"], "t3": ["t3", "t1", "t2"], "t4": ["t4", "t1", "t3"]}
# Single words whose meaning changes with context: never auto-linked.
AMBIGUOUS = {"spread", "premium", "discount", "principal", "margin", "security", "securities",
             "interest", "capital", "parity", "issuer", "customer", "maturity"}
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
        wide = " wide" if head.count("<th") >= 4 else ""
        return f'<div class="tablewrap{wide}">{m.group(0)}</div>'
    h = re.sub(r"<table>.*?</table>", wrap_table, h, flags=re.S)
    h = h.replace("<p>Worked example", '<p class="example">Worked example')
    h = re.sub(r"<p>(Memory hook|Rule of thumb)", r'<p class="hook">\1', h)
    h = re.sub(r'<a href="http', '<a target="_blank" rel="noopener" href="http', h)
    return h


HOW = """<section class="card how"><h2 id="h-how-this-site-works">How this site works</h2><ul>
<li><strong>Dotted words are defined.</strong> Tap or hover one to see what it means and where it is explained.</li>
<li><strong>Yellow boxes hold the tricks and traps.</strong> Read them before a page and again after it.</li>
<li><strong>Every topic page opens with its key terms.</strong> Learn those words first and the rest reads faster.</li>
<li><strong>Search covers every guide.</strong> Press / to jump to it.</li>
<li><strong>Flashcards drill the glossary.</strong> They are under Review in the side menu.</li>
</ul></section>"""


def render_page(meta, body, page_terms):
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
            recall_block = (f'<details class="recall"><summary>Check yourself (optional)</summary>'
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
            toc.insert(0, [hid, text])
        else:
            blocks.append(block)
            toc.append([hid, text])

    terms_block = ""
    if page_terms:
        items = "".join(
            f'<div><dt>{html.escape(t["term"], quote=False)}'
            + (f' <span class="aka">also {html.escape(t["aka"], quote=False)}</span>' if t["aka"] else "")
            + f'</dt><dd>{html.escape(t["def"], quote=False)}</dd></div>' for t in page_terms)
        terms_block = f'<section class="card terms"><h2 id="h-key-terms">Key terms</h2><dl>{items}</dl></section><!--terms-->'
        toc.insert(1 if tricks_block else 0, ["h-key-terms", "Key terms"])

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


def main():
    guides = json.loads((CONTENT / "guides.json").read_text(encoding="utf8"))
    raw_pages, all_terms, gloss_intro = {}, {}, {}
    for g in guides:
        gid = g["id"]
        raw_pages[gid] = [read_page(p) for p in sorted((CONTENT / gid).glob("*.md"))]
        for meta, body in raw_pages[gid]:
            if meta["kind"] == "glossary":
                gloss_intro[gid], all_terms[gid] = parse_glossary(gid, body)

    pages, out_guides = {}, []
    for g in guides:
        gid = g["id"]
        matcher = build_matcher(gid, all_terms)
        order_main, order_review = [], {}
        for meta, body in raw_pages[gid]:
            pid = f'{gid}-{meta["id"]}'
            page = {"g": gid, "t": meta["title"], "n": meta["nav"], "l": int(meta["level"]),
                    "k": meta["kind"], "w": meta.get("weight", "")}
            if meta["kind"] == "glossary":
                page["h"], page["toc"] = "", []
            else:
                mine = [t for t in all_terms[gid] if t["page"] == pid]
                h, toc = render_page(meta, body, mine)
                page["h"] = h if meta["kind"] == "exam" else wrap_terms(h, matcher)
                page["toc"] = toc
            pages[pid] = page
            if meta["kind"] in ("cheats", "glossary", "exam"):
                page["r"] = 1
                order_review[meta["kind"]] = pid
            else:
                order_main.append(pid)
        cards = f"{gid}-cards"
        pages[cards] = {"g": gid, "t": "Flashcards", "n": "Flashcards", "l": 0, "k": "cards", "w": "", "r": 1,
                        "h": "", "toc": []}
        review = [order_review.get("cheats"), order_review.get("glossary"), cards, order_review.get("exam")]
        out_guides.append({**g, "pages": order_main + [p for p in review if p]})

    for g in guides:
        gid = g["id"]
        pages[f"{gid}-glossary"]["h"] = render_glossary(gloss_intro[gid], all_terms[gid], pages)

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
    data = json.dumps({"guides": out_guides, "pages": pages, "terms": terms}, ensure_ascii=False, separators=(",", ":"))
    (OUT / "content.js").write_text("window.SG=" + data + ";\n", encoding="utf8")
    shutil.copyfile(ROOT / "src" / "index.html", OUT / "index.html")
    linked = sum(p["h"].count('class="t"') for p in pages.values())
    print(f"Built {len(pages)} pages, {len(terms)} terms, {linked} linked terms -> docs/ "
          f"({(OUT / 'content.js').stat().st_size // 1024} KB content.js)")


if __name__ == "__main__":
    main()
