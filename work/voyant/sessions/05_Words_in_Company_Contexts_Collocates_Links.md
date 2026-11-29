# Session 5 — Words in Company: Contexts, Collocates, Links, TermsBerry

**Guiding question:** What words keep company with my key term, and how does that company shape its meaning?
**Duration:** 90 minutes.
**Place in the arc:** The last of three "single-tool-family" sessions on the anchor corpus. Session 4 showed *when* a word is used; this session shows *with what*. Session 6 moves from words to whole documents.

---

## 1. Learning objectives

Students can…

1. run a keyword-in-context (KWIC) search in **Contexts**, expand the window, sort the lines, and export a concordance;
2. read a **Collocates** table, state the context window used, and explain why changing the window changes the result;
3. interpret a **Links** graph and a **TermsBerry** view honestly, saying what an edge or a highlighted berry does and does not mean;
4. use the wildcard `*`, quoted phrases and the `|` term-group operator in any Voyant search box;
5. write a one-paragraph "collocation note" that quotes two concordance lines as evidence for one claim.

---

## 2. Before the session

**Instructor checklist**

- [ ] Load `HindSwaraj_20ch.zip` on voyant-tools.org the day before, apply the English stop list, and save the corpus URL on the course page.
- [ ] Decide the demonstration term. The packs use **civilisation** (spelled with *s* in the 1910 text; `civili*ation` catches both spellings).
- [ ] Run Collocates for the demo term at context 5 and at context 20 and note roughly what appears, so you are not surprised in class.
- [ ] Print or share the Student Task Sheet (section 6) and the Quick Reference Card (section 12).
- [ ] Have the Session 4 term lists to hand: each student chose a theme word last week and uses it again today.

**Materials:** projector, anchor-corpus URL, task sheet, a shared folder for `S05_<Surname>_Collocates.md` submissions.

---

## 3. Run sheet

| Time | Segment | Instructor | Students |
|---|---|---|---|
| 0–5 | Recap | "Last week a spike in Trends told us *when*. Today we ask *with what*." Show Session 4 peak again. | Open corpus URL, confirm stop list is on. |
| 5–20 | Demo A: Contexts | Steps 1–7 below. | Follow along with *civili*ation*. |
| 20–30 | Demo B: Collocates and the window slider | Steps 8–13. | Watch; note the two windows. |
| 30–40 | Demo C: Links and TermsBerry, with a warning | Steps 14–19. | Watch. |
| 40–70 | Hands-on | Circulate; ask each student "what is your window?" | Complete Task Sheet Parts A–D with their own theme word. |
| 70–85 | Share and discuss | Three volunteers read their claim and two lines; class judges whether the lines support the claim. | Peer comment. |
| 85–90 | Homework | Explain artefact and filename. | Note deadline. |

---

## 4. Instructor demonstration

### Demo A — Contexts (keyword in context)

1. Open the anchor corpus. In the default skin, **Contexts** is the bottom-middle panel. If it is not visible, hover over any panel header, click the small window icon (tool-switch) and choose Contexts under *Document Tools*.
2. In the Contexts search box type `civili*ation` and press Enter. Say: "The asterisk is a wildcard. It catches *civilisation* and *civilization*, and also *civilisations*."
3. Point at the three columns: left context, the term in the middle, right context. The leftmost column names the document (chapter).
4. Drag the **context** slider at the bottom of the panel to the right. Say: "Each step adds words either side. Five words shows grammar; twenty shows argument."
5. Click a column header (*Left* or *Right*) to sort. Sorting by *Right* groups what follows the word: "civilisation is…", "civilisation which…". This is the fastest way to see how a word is defined.
6. Click the small `+` at the start of any row to expand that line into a full passage. Say: "This is the moment we go back to reading."
7. Hover the panel header, click the **export** icon (the small arrow leaving a box). Choose *Export current data* → *Export as tab-separated values*. Say: "A concordance in a spreadsheet is a legitimate appendix to an essay."

### Demo B — Collocates

8. Tool-switch the **Trends** panel (top right) to **Collocates** (*Corpus Tools* → Collocates), or open it from the Tools menu in the blue header bar.
9. In the search box type `civili*ation`. The table shows *Term*, *Count (context)*, and *Collocate* with its *Count*.
10. Point to the **context** slider at the bottom. Set it to 5. Read the top five collocates aloud. Expected to look roughly like: *modern, western, india, european, ancient* (illustrative; confirm on your upload).
11. Slide the context to 20. Say: "Watch the list change." Words of argument such as *machinery*, *railways*, *body* may rise (illustrative).
12. Say the rule: **"A collocate is only meaningful with its window. No window, no claim."**
13. Show the **options gear** (hover header → gear icon): stop words apply here too. Turn the stop list off for a moment so students see *the, of, and* flood the table, then turn it back on.

### Demo C — Links and TermsBerry

14. Tool-switch the **Cirrus** panel to **Links** (*Corpus Tools* → Links). Type `civili*ation` and Enter.
15. The term appears as a node with its collocates around it; edge thickness is co-occurrence frequency. Drag a node to show the layout is arbitrary. Say: "This is a picture of a table. Distance and position mean nothing."
16. Double-click a collocate node to expand it to its own collocates. Say: "This is how a graph becomes a thicket. Two levels is the honest limit."
17. Tool-switch the same panel to **TermsBerry** (*Corpus Tools* → TermsBerry). Hover over the berry for *civilisation*; berries that light up share a context window with it; the darker the stronger.
18. Say: "TermsBerry shows the same information without pretending to be a network. For most student reports it is the safer picture."
19. Show the `|` operator in any search box: `swaraj|home rule|self-rule` treats the three as one term. Show a phrase: `"passive resistance"` in quotes.

---

## 5. Student task sheet (Session 5)

*Work with the anchor corpus and the theme word you chose in Session 4. If you did not attend, use* `civili*ation`.

**Your theme word (with wildcard if useful):** ________________________

### Part A — Contexts (15 min)

1. Search for your word in **Contexts**. How many lines appear? ______ (this is the number of occurrences after stop-word rules; write "about" if it changes with wildcard).
2. Sort by *Right*. Write down the three most common words that immediately follow your term:
   a. ____________ b. ____________ c. ____________
3. Expand one line to the full passage. Copy here the sentence that contains your word (with chapter name):

   > ______________________________________________________________

### Part B — Collocates at two windows (15 min)

| | Window = 5 | Window = 20 |
|---|---|---|
| Collocate 1 | | |
| Collocate 2 | | |
| Collocate 3 | | |
| Collocate 4 | | |
| Collocate 5 | | |

4. Which collocate appears in one list but not the other? ____________
   In one sentence, why might the window size cause that? _____________________________________________

### Part C — Pictures (10 min)

5. Open **Links** for your term. Expand ONE collocate. Count the nodes now on screen: ______. Would you put this picture in an essay? Yes / No. Why, in one line? ______________________________
6. Open **TermsBerry**. Hover over your term. Name the two darkest berries: ____________, ____________. Do they match your Collocates list? Yes / Partly / No.

### Part D — Your collocation note (10 min)

Write five to eight lines in this order:
1. Term and window ("*civili*ation*, window 20").
2. The one collocate you find most interesting and its count.
3. Two concordance lines, quoted exactly, with chapter names.
4. One claim about what the pairing suggests, no stronger than the two lines allow.
5. One sentence on what you would need to check before believing the claim.

___________________________________________________________________________
___________________________________________________________________________
___________________________________________________________________________
___________________________________________________________________________
___________________________________________________________________________

Export your Collocates view: header → export → *URL*. Paste it here: ______________________________

---

## 6. Model output

A good Part D note is expected to look roughly like this (counts illustrative):

> **Term:** `civili*ation`, Collocates window 20, English stop list on.
> **Collocate of interest:** *disease* (about 9 co-occurrences in the window).
> **Lines:** Ch. 6 *Civilisation*: "This civilisation is such that one has only to be patient and it will be self-destroyed." Ch. 6: "…civilisation is not an incurable disease, but it should never be forgotten that the English people are at present afflicted by it."
> **Claim:** In chapter 6 Gandhi repeatedly frames modern civilisation through the vocabulary of illness, which presents it as a condition that can be cured rather than an enemy to be defeated.
> **To check:** whether the medical vocabulary continues in chapters 12 (*Doctors*) and 13 or is confined to chapter 6; a Trends plot of `disease|cure|health|sick*` would show this.

Marks of quality: window stated; quotes exact and located; claim limited to what the lines show; a concrete next step.

A weak note says: "Civilisation is linked to many words such as modern, India, English which shows Gandhi's views on civilisation." No window, no quotation, no claim.

---

## 7. Discussion prompts

1. We saw *western* and *modern* near *civilisation* at window 5 but words like *machinery* only at window 20. Which window is "right"? Is there a right one?
2. Links drew a picture; TermsBerry drew the same data. Which would you rather defend in a viva, and why?
3. Two concordance lines persuaded most of you. How many would it take to persuade a sceptic? Does the answer depend on the size of the corpus?
4. Gandhi's text is a dialogue between Reader and Editor. Does Collocates know who is speaking? What does that do to our claims?
5. If you ran the same search in the Hindi *Hind Swaraj*, which of today's steps would break first?

---

## 8. Artefact and homework

**Submit:** `S05_<Surname>_Collocates.md` (or .docx) containing the completed Part D note, the Part B table, the Collocates URL, and one exported Contexts TSV attached as `S05_<Surname>_Contexts.tsv`.
**Due:** before Session 6.
**Reading for Session 6:** Voyant docs pages for Correlations, Scatterplot and Topics (about 15 minutes); skim the three Tagore lectures in the comparison corpus.

---

## 9. Marking checklist

- [ ] Context window stated for every Collocates result.
- [ ] Stop list applied (no function words in the top five).
- [ ] Two concordance lines quoted exactly with chapter names.
- [ ] Claim is proportionate to the two lines.
- [ ] A reproducible Voyant URL is included and opens.
- [ ] Part B shows a real difference between the two windows and attempts to explain it.

---

## 10. Watch for

| Problem seen | Quick fix |
|---|---|
| Top collocates are *the, of, to* | Options gear → Stop words → choose *English* (or *auto-detect*). |
| Wildcard returns nothing | Check spelling of the fixed part; `civil*` is safer than `civili*ation` if unsure. |
| Student pastes a Links graph with fifty nodes | Ask "what does one line mean?"; reset and allow one expansion only. |
| "Association" claimed from two co-occurrences | Ask for the count column and the corpus size; reframe as "in these two passages". |
| Contexts shows only 5 lines when Terms showed 40 | Contexts limits lines per document by default; raise the *limit* in the options gear. |
| Student searches the phrase without quotes | Explain that `passive resistance` unquoted finds either word; `"passive resistance"` finds the phrase. |

---

## 11. Quick reference card — Session 5

| Feature | Where | What it does |
|---|---|---|
| **Contexts** | Default skin, bottom middle; or tool-switch → Document Tools | KWIC lines; context slider; sort by Left/Right; `+` expands to passage |
| **Collocates** | Tool-switch → Corpus Tools, or Tools menu | Words co-occurring within a window; **context slider sets the window** |
| **Links** | Corpus Tools | Node graph of collocates; double-click expands; position is meaningless |
| **TermsBerry** | Corpus Tools | Bubbles; hover to highlight co-occurring terms; darker = stronger |
| `*` | Any search box | Wildcard: `civil*`, `*force` |
| `"…"` | Any search box | Exact phrase: `"passive resistance"` |
| `\|` | Any search box | Term group counted as one: `swaraj\|home rule` |
| Export icon | Panel header (hover) | URL, PNG/SVG, TSV/JSON, embed code |
| Options gear | Panel header (hover) | Stop words, limits, display options |

---

## 12. Source note for instructors

Counts and example collocates in this pack are illustrative. Confirm each on your own upload before class; small differences in cleaning (headers, chapter titles kept or removed) move the numbers.
