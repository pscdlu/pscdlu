# Session 8 — Analysing Your Corpus: Tool Selection and Iteration

**Guiding question:** Which Voyant tools answer *my* question, and what do I do when they do not?
**Duration:** 90 minutes.
**Place in the arc:** The second of three sessions on the students' own corpora. Session 7 produced an approved question and a loaded corpus. This session turns that into a disciplined, logged analysis. Session 9 will make the results shareable and reproducible.

Students work on their own corpora throughout. The anchor corpus (*Hind Swaraj*, 20 chapters) is used only for the instructor demonstration.

---

## 1. Learning objectives

- Students can match a research question to the two or three Voyant tools most likely to answer it, and say why the others are less useful.
- Students can build, save and document a custom stop list and a set of term groups (categories) for their own corpus.
- Students can assemble a custom skin that shows only the panels they need, and save it as a URL.
- Students can keep a research log that records every query, setting and export, so that a reader can repeat the work.
- Students can recognise when a tool has produced "nothing" because of settings rather than because the text has nothing to say.

---

## 2. Before the session

**Instructor preparation**

- [ ] Reload the anchor corpus at voyant-tools.org and confirm the saved URL still opens. Keep the ZIP as a fallback.
- [ ] Print or share the **Tool-Selection Decision Guide** (section 6a below), one per student.
- [ ] Print or share the **Research Log template** (section 6b below), or set it up as a shared spreadsheet with one tab per student.
- [ ] Prepare a stop-word list for the anchor corpus in a text file (`HindSwaraj_stoplist.txt`) to show how a saved list looks: English defaults plus `reader`, `editor`, `chapter`.
- [ ] Review each student's Session 7 proposal so you can steer them to tools quickly during consultations.
- [ ] If any students work in Hindi or another Indian language, have the starter stop list for that language ready (Session 7 homework).

**Materials:** projector, the decision guide, the research-log template, students' own corpora (files and Voyant URLs), a shared folder for submissions.

---

## 3. Run sheet

| Minutes | Activity | Who |
|---|---|---|
| 0–5 | Recap Session 7. Each student states their question in one sentence. | All |
| 5–15 | Introduce the Tool-Selection Decision Guide. Walk through it with two student questions from the room. | Instructor |
| 15–30 | Demonstration on the anchor corpus: custom stop list, categories, custom skin, saving the URL, first log entries. | Instructor |
| 30–70 | Studio: students work through their corpus with the guide, logging as they go. Instructor holds 4-minute consultations in order of sign-up. | Students |
| 70–80 | Pair check: swap logs with a neighbour; can they repeat one of your entries from the log alone? | Pairs |
| 80–90 | Discussion prompts and homework briefing. | All |

---

## 4. Instructor demonstration (click-level, about 15 minutes)

Open the anchor corpus from your saved URL. Say: "Everything I do now, I will also write in the log on the right-hand side of the screen. Watch how little it costs to record it."

1. **Frame the question.** Say: "My question is: does Gandhi's vocabulary of force (*soul-force, brute-force, violence, passive resistance*) cluster in particular chapters?" Point to the decision guide: a *change/distribution* question, so **Trends** and **Bubblelines** first, **Contexts** to check.
2. **Open the stop-list editor.** In the **Cirrus** panel, hover over the panel header and click the options **gear icon**. In the dialog, the first field is *Stopwords*. Its dropdown offers *Auto-detect*, language lists, and *Edit List*. Choose **Edit List**.
3. **Add corpus-specific words.** In the editor, scroll to the bottom and type `reader`, `editor`, `chapter`, one per line. Say: "These words are the dialogue labels. They are frequent but tell us nothing. I am writing them down because a reader of my report must know I removed them."
4. **Apply to all tools.** Tick the checkbox **Apply globally** (so every panel uses the same list), then **Save**. Watch Cirrus redraw. Say: "If I had not ticked that box, Terms and Trends would still count 'editor'."
5. **Log entry 1.** Type into the log: *Stop list: English auto + reader, editor, chapter. Applied globally. Reason: dialogue labels.*
6. **Create a category (term group).** Open the gear on Cirrus again. Find the *Categories* dropdown and choose **Edit**. Click the **+** to add a category, name it `force`, and drag or type in the terms `soul-force`, `brute-force`, `violence`, `force`. Save. Say: "Categories let me colour and group terms. For Trends, I can also just type the group with a pipe: `soul-force|brute-force|violence`."
7. **Plot the group.** In **Trends**, clear the default terms by clicking the small **x** on each, then type `soul-force|brute-force|violence` in the search box and press Enter. Switch *Relative* to *Raw* and back using the gear, to show the difference. Leave on *Relative*.
8. **Log entry 2.** *Trends: terms soul-force|brute-force|violence, relative frequency, 20 segments (one per chapter). Observation: peak around the passive-resistance chapters (illustrative; confirm on your upload).*
9. **Check in Contexts.** Click the peak in Trends. Say: "Clicking a point pushes the document into other panels." Open **Contexts** for `brute-force` and read two lines aloud. Say: "Now I know the spike is about Gandhi contrasting two kinds of force, not about describing violence."
10. **Build a custom skin.** Click the **Tools** icon (the window-grid icon in the top blue bar). Choose a panel, say **Bubblelines**, and drop it in place of **Summary**. Then replace **Reader** with **Contexts** if you prefer. Say: "A skin is just the arrangement of panels. Choose the three or four that answer your question."
11. **Save the skin as a URL.** Click the **export icon** (the small box-with-arrow in the top blue bar). Choose **URL**. Copy it. Say: "This URL reopens the corpus with exactly these panels and settings. It goes in the log and later in the report."
12. **Log entry 3.** *Skin saved: Trends, Bubblelines, Contexts, Terms. URL: [paste]. Date.*

Close by saying: "Three entries, four minutes. That is the habit I want from you for the next forty minutes."

---

## 5. Student task sheet (handout)

### Session 8: Analysing your corpus

Write your question here in one sentence:

> ______________________________________________________________

**Step 1 — Choose your tools (5 minutes).** Use the Tool-Selection Decision Guide. Write the *type* of your question and the two or three tools you will try first.

> Question type: __________________
> First tools: __________________, __________________, __________________
> Checking tool (usually Contexts or Reader): __________________

**Step 2 — Fix your stop list (10 minutes).** Open the gear on Cirrus, choose *Edit List* under Stopwords, add any words that are frequent but meaningless *for your question* (speaker labels, headers, page markers, your author's name if it appears on every page). Tick *Apply globally*. Save.

> Words I added and why:
> ______________________________________________________________
> ______________________________________________________________

*Warning: do not add the words you are studying. If your question is about "freedom", "freedom" must stay.*

**Step 3 — Group your terms (5 minutes).** Write at least one term group that captures your theme. Use the `|` operator and wildcards: for example `free*|liberty|independence`.

> Group 1: ______________________________
> Group 2 (optional): ______________________________

**Step 4 — Run, look, check, log (20 minutes).** For each tool from Step 1:

- Run the tool with your group.
- Note what you see in one line.
- Click through to the text (Reader or Contexts) and note whether the pattern survives reading.
- Enter it in your Research Log (template below). Every entry needs: date, tool, exact terms, settings, observation, next step.

Make **at least five** log entries before the pair check.

**Step 5 — Build your skin (5 minutes).** Use the Tools icon in the top bar to arrange three or four panels. Export the URL (export icon → URL). Paste it in your log.

**Step 6 — Pair check (10 minutes).** Give your log, not your screen, to a neighbour. Can they open your URL and repeat one entry? If not, what was missing?

> What my partner could not repeat, and what I added:
> ______________________________________________________________

### 6a. Tool-Selection Decision Guide (one page)

Start with your question. Find the row that matches. Try the tools in order. Always finish with the checking tool.

| If your question is about… | Question type | Try first | Then | Always check with |
|---|---|---|---|---|
| Which words matter most in the whole corpus or in one document | **Frequency / salience** | **Terms**, **Cirrus** | **Document Terms** (distinctive words) | **Contexts** |
| How a word or theme rises and falls across documents, time or chapters | **Change / distribution** | **Trends** | **Bubblelines**, the **Reader** heat-map | **Contexts**, **Reader** |
| What a word means here; what company it keeps | **Meaning / usage** | **Contexts** (KWIC) | **Collocates**, **TermsBerry** | **Reader** |
| Which documents or authors resemble or differ from each other | **Comparison** | **Document Terms**, **Correlations** | **Scatterplot**, **Topics** | **Contexts** in each document |
| How long, dense or varied each document is | **Form / style** | **Summary** | **Documents**, **Terms** per document | **Reader** |
| Where in a long single work a term appears | **Structure** | **Bubblelines** | **Trends** with more segments | **Reader** |

**Three rules.** (1) No tool is a finding; the finding is in the text the tool points you to. (2) If a tool shows "nothing", change one setting (stop list, relative/raw, segments, window) before you conclude. (3) Record the setting that produced each picture.

**Questions Voyant cannot answer well:** sentiment or tone; who is speaking; grammatical roles; anything about a corpus of two or three short texts; mixed-language texts that have not been separated.

### 6b. Research Log template

Keep one row per action. Copy it into a document or spreadsheet.

| # | Date | Tool | Exact terms / query | Settings (stop list, raw/relative, segments, window, etc.) | What I saw (one line) | Checked in text? What did reading show? | Export / URL | Next step |
|---|---|---|---|---|---|---|---|---|
| 1 | | | | | | | | |
| 2 | | | | | | | | |
| 3 | | | | | | | | |
| 4 | | | | | | | | |
| 5 | | | | | | | | |

Rules for the log: write the terms exactly as typed, including wildcards; record every stop-list change as its own row; paste the URL for any view you may use in the report; never delete a row that led nowhere, mark it "dead end" instead.

---

## 6. Model output

A good Session 8 submission is a research log of five or more rows plus two exported views with draft captions. It is expected to look roughly like this (example from a student studying a corpus of twelve presidential addresses, illustrative):

| # | Date | Tool | Query | Settings | Saw | Checked | URL | Next |
|---|---|---|---|---|---|---|---|---|
| 1 | 12 Feb | Cirrus | — | Stop: English + "applause", "president", "ladies", "gentlemen"; global | Top words now topical, not ceremonial | — | [url] | Build theme group |
| 2 | 12 Feb | Trends | `develop*\|growth\|progress` | Relative, 12 segments = 12 speeches | Rises steadily, dip in speech 7 | Speech 7 is a wartime address; development words replaced by "defence", "sacrifice" | [url] | Plot defence group too |
| 3 | 12 Feb | Trends | `defen*\|sacrifice\|security` | Relative, 12 segments | Mirror image of row 2 | Confirmed in Reader | [url] | Collocates of "sacrifice" |
| 4 | 12 Feb | Collocates | `sacrifice` | Context 5, stop list on | Top: "nation", "youth", "demands" | KWIC lines show imperative mood, "the nation demands sacrifice" | [url] | Try context 10 |
| 5 | 12 Feb | Collocates | `sacrifice` | Context 10 | "future", "children" enter | Longer window shows the justification frame | [url] | Dead end: Links graph too dense |

Draft caption for export 1: "Relative frequency of development vocabulary (`develop*|growth|progress`) across twelve addresses. The dip at speech 7 coincides with the wartime address, where the vocabulary of defence takes its place (see Figure 2)."

Notice what makes it good: exact queries, settings in every row, a reading check in most rows, a dead end recorded honestly, and captions that already make a claim.

---

## 7. Discussion prompts

1. Which row in your log changed your mind about your question, and how?
2. Did any tool show "nothing"? What setting did you change, and did it help?
3. What did your partner fail to repeat from your log? What does that tell you about what a log must contain?
4. If you removed a word from the stop list, did it change any picture? Is it honest to remove it?
5. Which panels did you leave out of your skin, and why? Is there a question they would have answered?

---

## 8. Artefact and homework

**Submit before Session 9:**

1. Your Research Log with at least **eight** rows (five from class, three from homework), as `S08_<Surname>_Log.docx` or `.xlsx`.
2. Two exported views as `S08_<Surname>_<Tool>.png` (for example `S08_Sharma_Trends.png`), each with a two-sentence draft caption in the log.
3. The URL of your custom skin, in the log.
4. Your stop list saved as a text file, `S08_<Surname>_Stoplist.txt`.

Homework reading: the Voyant documentation pages for the two tools you used most (voyant-tools.org/docs). Note one setting you have not yet tried.

---

## 9. Marking checklist

- [ ] Log has at least eight rows, each with exact terms and settings.
- [ ] At least four rows record a check in the Reader or Contexts.
- [ ] Stop-list changes are recorded with reasons, and the studied terms are not on the list.
- [ ] Two PNG exports are present (panel exports, not screenshots of the whole browser).
- [ ] Each export has a caption that states a claim, not just a description.
- [ ] Skin URL opens and shows the panels described.

---

## 10. Watch for

| Student error | Quick fix |
|---|---|
| Tool-hopping: opens eight panels, records nothing | Send them back to the decision guide; two tools, five log rows, before anything else |
| "There's nothing interesting" after only looking at Cirrus | Ask for the Trends of their main term group with relative frequency; a flat line is also a finding |
| Stop list removes the studied word | Reopen the stop-list editor, delete the word, re-run, log the correction |
| Stop list not applied globally, so panels disagree | Gear → Stopwords → tick *Apply globally* → Save |
| Raw counts compared across documents of very different length | Gear → switch to *Relative*; log the change |
| Log says "looked at Trends" without terms or settings | Show the model row; the test is whether a partner can repeat it |
| Skin lost after page refresh | They did not export the URL; redo and paste the URL in the log first |
| Hindi or other Indic corpus shows words split oddly | Check the file is UTF-8 and words are space-separated; build the stop list by hand; note tokenisation limits in the log |

---

## 11. Quick reference card

**Stop list:** any panel → gear → *Stopwords* → *Edit List* → add words → tick *Apply globally* → Save.
**Categories:** gear → *Categories* → *Edit* → **+** → name → add terms → Save.
**Term groups in a query:** `word1|word2|word3`; wildcards `free*`; phrases `"civil war"`.
**Change panels (skin):** Tools icon (window-grid) in the top bar → choose a panel → it replaces the one you choose.
**Save everything:** export icon (box with arrow) in the top bar → *URL*. Panel-level export icon → *URL* for one view, *Export Visualization* for PNG/SVG, *Export Current Data* for CSV.
**Push a document to other panels:** click a point in Trends or a document in Documents.
**Research log row:** date, tool, exact query, settings, what I saw, checked in text, URL, next step.
