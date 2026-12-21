# T1 to T6 study guide

A static study site: six guides (T1 to T6), each with topic pages, key terms,
highlighted tricks and traps, comparison tables, a glossary, flashcards, search and, for T1, T5 and T6,
a question bank that builds quizzes from the topics you pick.
There is no server and no framework. The whole site is two files in `docs/`, plus four small files
that let a hosted copy work without a connection.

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
| `content/t1` to `content/t6` | One Markdown file per page. This is what you edit. |
| `content/t1/bank/*.q`, `content/t5/bank/*.q`, `content/t6/bank/*.q` | The question banks: plain-text multiple-choice questions |
| `content/guides.json` | The guide names shown in the top bar, and the exam shape used for mock exams |
| `src/index.html` | The app: layout, styles and script |
| `build.py` | Turns `content/` into the site |
| `docs/index.html`, `docs/content.js` | The built site |
| `docs/sw.js`, `docs/manifest.webmanifest`, `docs/icon-*.png` | Offline support and the home screen icon for a hosted copy. Built from `src/` |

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

## The question bank

A guide gets a Question bank page when its folder has a `bank/` folder with `.q` files in it. Each question is
a few lines, with a blank line between questions. It has one right answer and two to four wrong ones:

```
@ 2-4 | Share classes and fees
Q The question
+ The right answer
- A wrong answer
- A wrong answer
- A wrong answer
! Why the right answer is right
```

The `@` line gives the page id and, after the bar, the title of a section on that page. It applies to every
question below it until the next `@` line, and it is where the "Read it in the guide" link points. The site
shuffles the answers each time, so do not write "all of the above". Answers that are all numbers are shown in
order instead. The build warns about a question with the wrong number of answers, a repeated question, or a
page or section that does not exist.

A question can carry more than one line of text. These extra line types are optional:

```
: A line of Markdown shown with the question: a passage, a table or a chart.
: Written before the Q line it appears above the question, written after it appears below.
= name          starts a named block of ":" lines that several questions share
^ name          puts that named block above the next question
~ fixed         keeps the answers in the order written, instead of shuffling them
D The question  a "do the statements give enough information" question: follow it with two ":" lines for the
                statements and one line from "+ A" to "+ E". The five standard answers are added in order.
% 2             how hard the question is: 1 easier, 2 medium, 3 harder. When a bank uses this line, the quiz
                shows a Level filter and reports results by level. A question without the line counts as medium.
```

Scores, missed questions and a quiz in progress are stored in the browser on the device, so the question bank
works offline. Clearing the browser's site data erases them.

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

## Use it on a phone or tablet, with or without a connection

Once GitHub Pages is on, the site is at `https://<you>.github.io/<repo>/`. The hosted copy saves itself on the
device the first time it is opened, and after that it opens without a connection.

On an iPhone or iPad:

1. Open the address in Safari.
2. Tap Share, then Add to Home Screen.
3. Open it once from the new icon while online, and wait for a page to show.

The line at the foot of each page ends with "Saved on this device for offline use" once the copy is stored.
With a connection the newest build is always loaded. Scores and quiz history are kept per device.

Opening `docs/index.html` from a folder does not use any of this: it already works offline.

## Good to know

- These are unofficial study notes. They are not affiliated with or endorsed by FINRA, NASAA, GMAC,
  CFA Institute or any course provider, and they may contain errors. CFA Institute does not endorse,
  promote or warrant the accuracy or quality of these notes. CFA® and Chartered Financial Analyst® are
  registered trademarks owned by CFA Institute.
- Progress ticks and learned flashcards are saved in the browser you use. They do
  not sync between devices.
- Fonts load from Google Fonts. Offline, the site falls back to system fonts.
