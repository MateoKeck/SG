# T1 to T4 study guide

A static study site: four guides (T1, T2, T3, T4), each with topic pages, key terms,
highlighted tricks and traps, comparison tables, a glossary, flashcards and search.
There is no server and no framework. The whole site is two files in `docs/`.

## Open it

Double-click `docs/index.html`. That is all.

To run it on localhost instead:

```
python3 -m http.server 8000 --directory docs
```

Then open http://localhost:8000.

## What is where

| Path | What it is |
| --- | --- |
| `content/t1` to `content/t4` | One Markdown file per page. This is what you edit. |
| `content/guides.json` | The guide names shown in the top bar |
| `src/index.html` | The app: layout, styles and script |
| `build.py` | Turns `content/` into the site |
| `docs/index.html`, `docs/content.js` | The built site |

## Edit a page, then rebuild

```
pip install -r requirements.txt     # once
python3 build.py
```

Refresh the browser to see the change.

Pages are plain Markdown. A few headings get special treatment:

| In the Markdown | On the site |
| --- | --- |
| `## Tricks and traps` | The yellow box. Start a bullet with `**Trap: ...**` to make it red. |
| `## Same thing, different names` | The synonyms box |
| `## Do not confuse` | The look-alikes box |
| `## Related pages` | Links to other pages |
| `## Check yourself` | Folded away at the bottom of the page, answers hidden |
| A paragraph starting `Worked example` | Set off as an example |

Link to another page with its id: `[2.2 Debt](#t1-2-2)`. The id is the guide plus the
`id:` at the top of that page's file.

The glossary file in each guide (`*-glossary.md`) is one table. Every row becomes:

- a dotted word wherever the term appears, with its definition on tap or hover
- an entry in the Key words box of the page named in its last column, and on the Key words sheet
- a flashcard

The key words file in each guide (`*-keywords.md`) groups the glossary terms into the Key words sheet and the
Key words box on each topic page. Definitions come from the glossary, so a term is written once.

```
## Group title
> One line on how these words fit together (optional).
- Term name, exactly as in the glossary
= Formula name: how to work it (optional)
~ Another group title; a second group title (optional "goes with" links)
```

A glossary term that is not listed in any group still shows up, under "Other key words" for its page. The build
prints how many terms are waiting to be grouped.

## Put it on GitHub

```
git init
git add .
git commit -m "Study guide site"
git branch -M main
git remote add origin https://github.com/<you>/<repo>.git
git push -u origin main
```

To get a link that works on your phone, turn on GitHub Pages: Settings, Pages,
Deploy from a branch, branch `main`, folder `/docs`. On GitHub's free plan Pages
only works for public repositories, so anyone with the link could read it. Keep the
repository private if you only want it on your own computer.

## Good to know

- These are unofficial study notes. They are not affiliated with FINRA, NASAA or any course
  provider, and they may contain errors.
- Progress ticks and learned flashcards are saved in the browser you use. They do
  not sync between devices.
- Fonts load from Google Fonts. Offline, the site falls back to system fonts.
