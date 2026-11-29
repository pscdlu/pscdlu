---
title: "Teaching Voyant Tools"
subtitle: "A Ten-Session Tutorial Handbook for Instructors"
date: "2026"
toc: true
toc-depth: 2
---

# Teaching Voyant Tools: A 10-Session Tutorial Plan

**Audience:** Undergraduate and postgraduate students in the humanities and social sciences (literature, history, languages, education, media studies) with no programming background.
**Format:** 10 sessions of about 90 minutes each. Each session is roughly 20 minutes of demonstration, 50 minutes of hands-on work, and 20 minutes of discussion and sharing.
**Tool:** Voyant Tools, the free, browser-based text-analysis environment at https://voyant-tools.org (no installation or account needed). Session 9 also introduces the downloadable VoyantServer for offline use.
**Course goal:** By the end, each student can build a corpus, choose the right tool for a question, read the visualisations critically, export evidence correctly, and write a short, well-argued text-analysis report.

---

## Design principles behind the plan

1. **One question per session.** Every session is anchored in a real research question, not a tool tour. The tools are introduced only when the question demands them.
2. **Same corpus, growing skills.** Sessions 1 to 6 use a shared "anchor corpus" chosen by the instructor (see below). Students switch to their own corpus from Session 7 onward.
3. **Read before you count.** Each session pairs a quantitative view (counts, graphs) with a return to the actual text (Reader, Contexts). Students learn that Voyant points you to passages; it does not replace reading them.
4. **Produce something every week.** Each session ends with a small artefact: a saved URL, an exported image with a caption, or a one-paragraph interpretation. These accumulate into the final portfolio.
5. **Anticipate what students will actually do.** Each session lists the predictable mistakes and the look of a good versus poor student output, so the instructor can grade and intervene quickly.

### Choosing the anchor corpus

Pick a corpus that is public domain, in a language students read fluently, and divisible into 6 to 15 documents (chapters, speeches, years, authors). Good options:

- Collected speeches or addresses of a public figure, one file per year.
- A novel split by chapter (Project Gutenberg plain text).
- A set of newspaper editorials on one event.
- Prescribed texts from the students' own syllabus, which gives the exercise immediate value.

Prepare the corpus in advance as a ZIP of plain-text (.txt, UTF-8) files with clear filenames such as `1947_Speech.txt`. Have a backup copy on a shared drive in case the website is slow in class.

---

## Session-by-session plan

### Session 1 — What is distant reading? First contact with Voyant

**Question:** What does this text look like from a distance, and what can that tell us that close reading cannot?

**Objectives.** Students can explain what Voyant does and does not do; load a single text; name the five default panels; and record a first observation.

**Content.**
- Close vs. distant reading in five minutes: Franco Moretti's phrase, and the idea of "reading" ten thousand pages at once.
- Live demo: paste a URL or upload one file at voyant-tools.org. Walk through the default skin: Cirrus (word cloud), Reader, Trends, Summary, Contexts.
- Stop words: why "the" dominates, how to apply the auto-detected stop list, and why one should never silently add words to it.

**Hands-on.** Each student loads the same single document. Task sheet: find the five most frequent content words, find one surprising word, and locate that word in the Reader.

**Artefact.** One paragraph: "The most frequent word surprised me because..." plus the Voyant URL.

**Watch for.** Students treating the word cloud as the finding rather than as a prompt. Students uploading Word files with odd encoding and getting garbage characters. Students who remove every word that looks "boring" and lose their evidence.

---

### Session 2 — Building and cleaning a corpus

**Question:** How do I turn a pile of files into a corpus Voyant can analyse fairly?

**Objectives.** Students can assemble a multi-document corpus, understand file formats and encoding, use the Summary panel to sanity-check it, and explain why document division matters.

**Content.**
- Accepted inputs: plain text, PDF, DOCX, HTML, XML, URLs, ZIP of files. Why plain text UTF-8 is safest.
- Document order and naming: Voyant orders documents by upload order or filename, and Trends depends on that order.
- The Summary panel: documents count, words, unique words, vocabulary density, average words per sentence, distinctive words per document.
- Cleaning: removing headers, page numbers, Gutenberg boilerplate. Light cleaning by hand in a text editor.
- Splitting one long text into chapters using the Documents tool or by hand.

**Hands-on.** Students build the anchor corpus from the prepared ZIP, then deliberately break it (upload one file twice, upload a PDF with headers) and watch what changes in Summary.

**Artefact.** A corpus "nutrition label": a short table of the Summary statistics with two sentences on what looks odd and why.

**Watch for.** Students mistaking a scanned PDF (image only) for text. Vocabulary density being read as "quality of writing." Confusion between corpus-level and document-level numbers.

---

### Session 3 — Frequency: Cirrus, Terms, and Document Terms

**Question:** Which words define this corpus, and which words define each document within it?

**Objectives.** Students can move between Cirrus, the Terms table, and Document Terms; export a table; and explain relative vs. raw frequency.

**Content.**
- Cirrus options: terms count slider, categories, white list.
- Terms table: raw count, relative frequency (per million), trend sparkline, sorting.
- Document Terms and the "distinctive words" idea (words unusually frequent in one document compared with the rest).
- Export: the export icon on each panel, exporting as PNG, SVG, or a URL that reproduces the view; exporting tables as CSV for a spreadsheet.

**Hands-on.** Find the three most distinctive words for each document in the anchor corpus and propose a one-line interpretation of each document from those words alone. Then check two of the interpretations in the Reader.

**Artefact.** A CSV export opened in a spreadsheet, plus a short table pairing each document with its distinctive words and the student's guess at the document's theme.

**Watch for.** Using raw counts to compare documents of very different lengths. Treating distinctive words as "important" words when they may be a character's name or an OCR artefact.

---

### Session 4 — Change over time: Trends, Bubblelines, and the Reader

**Question:** How does the use of a word or theme rise and fall across the corpus?

**Objectives.** Students can plot several terms in Trends, read a Bubblelines chart, use segments, and explain the difference between "across documents" and "within a document."

**Content.**
- Trends: adding terms, switching raw/relative, changing segment count, line vs. bar vs. stacked.
- Bubblelines: position of terms within each document; good for narrative texts.
- Reader panel heat-map and the term-frequency sparkline above it.
- Interpreting a line: a spike is a prompt to go and read, not a conclusion.

**Hands-on.** Choose one theme (for example "freedom", "mother", "war"). Build a small term list for that theme (3 to 5 words), plot it, find the peak, and read the passage at the peak.

**Artefact.** An exported Trends graph with a two-sentence caption that names the peak and quotes the passage behind it.

**Watch for.** Reading a graph with ten segments as if each segment were a chapter. Students plotting a single word and generalising to a "theme." Forgetting to switch to relative frequency when documents vary in length.

---

### Session 5 — Words in company: Contexts, Collocates, Links, TermsBerry

**Question:** What words keep company with my key term, and how does that shape its meaning?

**Objectives.** Students can run a keyword-in-context search, read a collocates table with context window settings, interpret a Links graph, and avoid over-reading co-occurrence.

**Content.**
- Contexts (KWIC): expanding context, sorting left/right, exporting the concordance.
- Collocates: the context slider, counts, and why a 5-word window and a 20-word window give different pictures.
- Links: the network graph, its limits, and the temptation to see a "network" where there is only adjacency.
- TermsBerry as a compact, less seductive alternative to Links.
- Wildcards and phrases: `free*`, `"civil war"`, and the `|` operator for term groups.

**Hands-on.** Take the theme word from Session 4. Produce its top ten collocates at two window sizes; pick one collocate whose relationship is interesting and write a sentence that quotes two KWIC lines as evidence.

**Artefact.** A short "collocation note": term, window, top collocates, two quoted lines, one claim.

**Watch for.** Students reporting function words as collocates because stop words were off. Links graphs pasted into reports with no explanation of what an edge means. Claims of "association" from two co-occurrences.

---

### Session 6 — Comparing documents: Correlations, Scatterplot, Topics

**Question:** Which documents resemble each other, and which words move together?

**Objectives.** Students can read the Correlations table, interpret a Scatterplot (PCA or t-SNE) at the level of "these cluster, those do not," and treat Topics output as hypotheses.

**Content.**
- Correlations: what a positive and negative correlation between two terms across documents means; the significance column.
- Scatterplot: documents or terms, PCA vs. correspondence analysis vs. t-SNE, and how to explain it to a reader honestly ("documents that use words similarly sit closer together").
- Topics: topic modelling in one slide, the randomness of runs, the number-of-topics slider, and why topics need naming by a human reader.
- Honesty about limits: a short discussion of what these tools assume and when the corpus is too small for them (most student corpora are).

**Hands-on.** Run Topics three times on the anchor corpus and note which topics recur. Name the two most stable topics and find one document where each dominates.

**Artefact.** A half-page "method note" describing what was done, with a Scatterplot image and a sentence of caution about sample size.

**Watch for.** Presenting the first Topics run as a finding. Reading axis values on a Scatterplot as if they were measurable quantities. Equating correlation with influence or causation.

---

### Session 7 — Your own corpus: from question to design

**Question:** What question do I want to ask, and what corpus can actually answer it?

**Objectives.** Students frame a researchable question, select and prepare their own corpus, and justify its boundaries.

**Content.**
- Question types that suit Voyant: change over time, comparison between authors or groups, vocabulary of a concept, structure of a long work.
- Question types that do not: anything requiring sentiment, named-entity recognition, or grammatical parsing; very small texts; heavily multilingual texts without separation.
- Sources: Project Gutenberg, Internet Archive, government archives, student-collected speeches or interviews (with consent), students' own prescribed texts.
- Ethics and copyright: public domain, fair dealing for research, not uploading private or copyrighted material to a public server, anonymising interview data.
- Non-English and Indian-language texts: Voyant handles Unicode, so Hindi, Tamil, Bengali and other scripts load; stop-word lists must be built by hand; word boundaries work where spaces are used; tokenisation of compounds and sandhi is imperfect. Students working in these languages should allot time for a custom stop list.

**Hands-on.** Students write a one-paragraph proposal (question, corpus, documents, expected finding) and begin collecting and cleaning files. Instructor circulates and approves or redirects each proposal.

**Artefact.** Approved proposal and a first-draft corpus loaded in Voyant with its Summary screenshot.

**Watch for.** Questions that are really about one word. Corpora of two documents. Students planning to analyse 40 PDFs they have not yet checked for OCR quality.

---

### Session 8 — Analysing your corpus: tool selection and iteration

**Question:** Which Voyant tools answer my question, and what do I do when they do not?

**Objectives.** Students match tools to their question, iterate on stop lists and term groups, build a custom skin, and keep a log of what they tried.

**Content.**
- A one-page decision guide (frequency question → Terms/Cirrus; change → Trends/Bubblelines; meaning → Contexts/Collocates; comparison → Correlations/Scatterplot/Document Terms).
- Custom stop lists: editing, saving, and documenting them. Categories for grouping terms (for example all pronouns, all place names).
- Building a custom skin: the Tools menu, choosing which panels appear, and saving the layout in the URL.
- Keeping a research log: each query, each setting, each export, so the work can be repeated.

**Hands-on.** Studio session. Students work through their corpus with the decision guide, keeping the log. Instructor holds short consultations.

**Artefact.** A research log with at least five entries and two exported views with draft captions.

**Watch for.** Tool-hopping without recording settings. Students finding "nothing interesting" because they are only using Cirrus. Stop lists that remove the very word being studied.

---

### Session 9 — Sharing, embedding, and reproducibility

**Question:** How do I make my analysis something another person can see, check, and reuse?

**Objectives.** Students can export reproducible URLs, embed a live tool in a web page or slide, cite Voyant correctly, and understand the trade-offs of the public server vs. VoyantServer.

**Content.**
- Export options in depth: URL for the whole corpus, URL for a single tool view, HTML embed snippet, PNG/SVG for print, CSV/JSON for data.
- Corpus persistence: corpora on the public server can expire; keep source files and a settings log, not just the link.
- VoyantServer: downloading and running Voyant locally for sensitive or large corpora, and for a classroom with poor connectivity. Live demo only; students install it as optional homework.
- Introduction to Spyral notebooks (Voyant's notebook environment) as the next step for students who want more control. Brief demonstration only.
- Citing Voyant: the recommended citation (Sinclair and Rockwell), plus how to cite a specific view by URL and date.

**Hands-on.** Each student embeds one live Voyant view in a shared slide deck or simple web page, and produces a print-quality export of the same view with a caption and citation.

**Artefact.** One embedded live view, one print export, and a "reproducibility box" listing corpus files, stop list, and settings.

**Watch for.** Links that break because the student uploaded a different version of the corpus. Screenshots of the whole browser window instead of exports. Missing citations.

---

### Session 10 — Interpretation, argument, and presentation

**Question:** What have I found, how confident am I, and how do I say so?

**Objectives.** Students present a five-minute analysis with evidence from Voyant and text, receive structured peer feedback, and finalise a short written report.

**Content.**
- The shape of a text-analysis argument: question, corpus, method, pattern, return to the text, claim, limits.
- Writing captions that argue: every figure gets a sentence saying what to see and a sentence saying what it means.
- Common failure modes revisited: cloud-as-conclusion, graph without passage, correlation as cause, over-cleaning, and a corpus too small for the claim.
- Peer-review protocol: each listener completes a three-line feedback card (clearest evidence, weakest link, one question).

**Hands-on.** Lightning presentations (5 minutes each plus 2 minutes of questions). Instructor models one presentation first using the anchor corpus.

**Artefact.** Final report, 1,000 to 1,500 words, with at least three figures, each with an argued caption and a reproducible URL, plus the research log as an appendix.

**Watch for.** Reports that describe the tools rather than the texts. Figures without captions. Claims stated more strongly than the corpus can support.

---

## Assessment overview

| Component | Weight | Sessions | What is assessed |
|---|---|---|---|
| Weekly artefacts (best 6 of 8) | 30% | 1–8 | Completion, accuracy, honest interpretation |
| Corpus proposal and corpus | 15% | 7 | Fit between question and corpus, cleaning, documentation |
| Reproducibility package | 15% | 9 | Working URLs, exports, settings log, citation |
| Presentation and peer review | 10% | 10 | Clarity of argument, response to questions, quality of feedback given |
| Final report | 30% | 10 | Argument, evidence from both counts and text, awareness of limits |

### Rubric for the final report (one line per level)

- **Excellent.** Question is answerable with the corpus; patterns are shown and then checked in the text; claims are proportionate; figures are reproducible and captioned as arguments.
- **Good.** Clear question and sound method; some figures lack a return to the text or a caption that argues.
- **Adequate.** Tools used correctly but the report describes output rather than interpreting it; limits unstated.
- **Weak.** Word cloud presented as a finding; no passages quoted; corpus unsuitable for the question.

---

## What good and poor student outputs look like

Because the instructor's main job is checking how students use the tool, this table lists the tell-tale signs.

| Output | Poor version | Good version |
|---|---|---|
| Word cloud | Full-browser screenshot, stop words on, no caption | PNG export, documented stop list, caption naming two words and why they matter |
| Trends graph | One word, raw counts, ten unexplained segments | Term group, relative frequency, segments matched to documents, peak quoted from the text |
| Collocates | Function words at the top, no window stated | Window stated, stop words applied, two KWIC lines quoted |
| Topics | First run reported as "the topics in the text" | Several runs compared, stable topics named, instability acknowledged |
| Scatterplot | Axes read as quantities | Clusters described, method named, sample-size caveat given |
| Report | Tool-by-tool tour | Question-led argument that moves between pattern and passage |

---

## Practical preparation checklist for the instructor

- Test the anchor corpus on voyant-tools.org a day before Session 1 and save the corpus URL.
- Keep the anchor corpus ZIP and a local VoyantServer download on a USB drive as a fallback for connectivity problems.
- Prepare a one-page handout of the default panels with labels (Session 1) and a one-page tool-selection guide (Session 8).
- Create a shared folder for weekly artefacts, with a naming convention such as `S04_Surname_Trends.png`.
- For non-English corpora, prepare a starter stop list in the target language in advance.
- Decide the citation format you want students to follow and put it on the course page from Session 1.

## Optional extensions if time allows

- A session on Spyral notebooks for students who want to script Voyant.
- A comparison session using another tool (AntConc or Sketch Engine) to show what Voyant lacks.
- A guest session where a colleague presents their own Voyant-based research.

## Suggested readings

- Sinclair, S., and Rockwell, G. *Hermeneutica: Computer-Assisted Interpretation in the Humanities.* MIT Press, 2016. (The book by Voyant's creators; chapters 1 and 2 for Session 1, the "Lessons" sections for Sessions 3 to 6.)
- Voyant Tools documentation at https://voyant-tools.org/docs (tool-by-tool reference; assign the relevant page before each session).
- Moretti, F. "Conjectures on World Literature." *New Left Review* 1 (2000). (Short, provocative, good for the Session 1 discussion.)
- Underwood, T. "A Genealogy of Distant Reading." *Digital Humanities Quarterly* 11.2 (2017). (For Session 10's discussion of what claims distant reading can support.)

\newpage

# Part II: Session packs

# Conventions for the Voyant session packs

These conventions apply to every file `01_...md` to `10_...md` in this folder.

## Anchor corpus (Sessions 1–6)

**M. K. Gandhi, *Hind Swaraj or Indian Home Rule* (English version by the author, 1910).** Public domain. Freely available as text on Wikisource and the Gandhi Heritage Portal / mkgandhi.org.

- Prepared as **20 plain-text UTF-8 files**, one per chapter, named `01_The_Congress_and_its_Officials.txt` … `20_Conclusion.txt`, zipped as `HindSwaraj_20ch.zip`.
- Why this corpus: short (about 30,000 words), dialogic (Reader/Editor), strong recurring vocabulary (*civilisation, swaraj, passive resistance, machinery, railways, lawyers, doctors, soul-force, brute-force, English, India*), familiar to Indian students, and small enough that every visualisation can be checked against the text in class.
- **Comparison corpus for Session 6:** Rabindranath Tagore, *Nationalism* (1917), three lectures, public domain, as `Tagore_Nationalism_3.zip`.
- Instructors elsewhere may substitute any public-domain text that divides into 10–20 documents; the task sheets refer to "the anchor corpus" and give Hind Swaraj examples in brackets.

## Fixed structure of every session file

1. **Header block** – session number and title, guiding question, duration (90 min), where it sits in the arc.
2. **Learning objectives** – 3 to 5, each beginning "Students can…".
3. **Before the session** – instructor preparation checklist and materials.
4. **Run sheet** – a minute-by-minute table (0–90).
5. **Instructor demonstration** – numbered, click-level steps in Voyant, with what to say at each step.
6. **Student task sheet** – a standalone handout the instructor can print or paste; written to the student in the second person; includes space for answers.
7. **Model output** – what a good completed task looks like, with illustrative (not fabricated-as-fact) examples marked "expected to look roughly like".
8. **Discussion prompts** – 3 to 5 questions for the closing 20 minutes.
9. **Artefact and homework** – what students submit, filename convention, deadline relative to next session.
10. **Marking checklist** – 4 to 6 yes/no items the instructor ticks.
11. **Watch for** – predictable student errors and the quick fix for each.
12. **Quick reference card** – a short box of the Voyant features used in the session.

## Style

- Plain English, short sentences, addressed to a novice instructor who has used Voyant a few times but is not a programmer.
- Voyant panel names in **bold** on first use in each file: **Cirrus**, **Reader**, **Trends**, **Summary**, **Contexts**, **Terms**, **Document Terms**, **Documents**, **Bubblelines**, **Collocates**, **Links**, **TermsBerry**, **Correlations**, **Scatterplot**, **Topics**, **Mandala**, **Veliza**.
- Frequencies and counts are illustrative; the instructor is told to confirm against their own upload. Never present a specific count as a verified fact.
- File naming for student submissions: `S<nn>_<Surname>_<Tool>.<ext>`, e.g. `S04_Sharma_Trends.png`.
- Each artefact includes the reproducible Voyant URL (export icon → "URL").

\newpage

# Session 1 — What is distant reading? First contact with Voyant

**Guiding question:** What does a text look like from a distance, and what can that view tell us that close reading cannot?
**Duration:** 90 minutes
**Place in the arc:** Opening session. Students meet Voyant for the first time, load a single document, and learn the default panels. Everything later builds on the habit formed here: look at the count, then go back to the text.

---

## 1. Learning objectives

- Students can explain, in a sentence each, what Voyant does and what it does not do.
- Students can load a single document into Voyant from the home page and open the default skin.
- Students can name the five default panels (**Cirrus**, **Reader**, **Trends**, **Summary**, **Contexts**) and say what question each one answers.
- Students can apply the stop-word list and explain why removing words changes what they see.
- Students can record one observation from a visualisation and check it against a passage in the text.

## 2. Before the session

**Instructor preparation**

- [ ] Open https://voyant-tools.org the day before and confirm it loads. Note that the first load can take several seconds.
- [ ] Prepare a single plain-text file for this session: the whole of *Hind Swaraj* as one document, `HindSwaraj_full.txt` (UTF-8). Keep the 20-chapter ZIP for Session 2.
- [ ] Load the file yourself and save the resulting corpus URL (export icon → URL) as a fallback link for students whose upload fails.
- [ ] Print or share the Student Task Sheet (section 6) and the Quick Reference Card (section 12).
- [ ] Prepare one slide or board note with the two phrases "close reading" and "distant reading".
- [ ] Check the room: every student needs a laptop or a shared screen between two, with a modern browser (Chrome, Firefox, Edge). Voyant does not work well on phones.

**Materials:** `HindSwaraj_full.txt`; fallback corpus URL; task sheet; quick reference card; shared folder for submissions.

## 3. Run sheet

| Time | Segment | What happens |
|---|---|---|
| 0–10 | Opening | Board discussion: what do you do when you "read closely"? What might it mean to read a 30,000-word text "from a distance"? Introduce Franco Moretti's term and the idea of reading patterns rather than pages. |
| 10–25 | Demonstration | Instructor loads `HindSwaraj_full.txt`, walks through the five default panels, applies stop words (section 5). |
| 25–30 | Set the task | Hand out task sheet; students load the file. Troubleshoot uploads. |
| 30–65 | Hands-on | Students work through the task sheet individually or in pairs. Instructor circulates. |
| 65–80 | Sharing | Four or five students read their "surprising word" paragraph aloud. Class checks each one in **Reader**. |
| 80–88 | Discussion | Prompts from section 8. |
| 88–90 | Close | Homework and filename convention. Preview Session 2. |

## 4. Instructor demonstration

Work slowly. Students are watching for where to click as much as for what the panels mean.

1. **Open the home page.** Go to https://voyant-tools.org. Point out the large text box in the centre. Say: "You can paste text here, paste a web address, or use the Upload button beneath it to send files from your computer."
2. **Upload the file.** Click **Upload**, choose `HindSwaraj_full.txt`, then click **Reveal**. Say: "Reveal is the only button you need to remember. It builds the corpus and opens the tools."
3. **Name the five panels.** As the default skin appears, point to each panel in turn, top-left to bottom-right:
   - **Cirrus** (top left): a word cloud. Larger words occur more often.
   - **Reader** (top centre): the full text, scrollable, with a small frequency graph above it.
   - **Trends** (top right): a line graph of the most frequent words across the text, divided into segments.
   - **Summary** (bottom left): the corpus statistics: number of words, unique words, vocabulary density, average sentence length, most frequent words.
   - **Contexts** (bottom right): keyword-in-context lines showing a word with the text on either side.
4. **Show that panels are linked.** Click a large word in **Cirrus**. Point out that **Trends** now plots that word and **Contexts** lists its occurrences. Say: "Clicking in one panel updates the others. This is how you move from a count to a passage."
5. **Show the stop-word problem.** Hover over the options gear icon in the **Cirrus** panel header (it appears when the mouse is over the header). Click it, find the **Stopwords** dropdown, and switch it to **None**. Watch the cloud fill with "the", "and", "of". Say: "This is what the text really looks like by frequency. Function words dominate every text in every language. The stop-word list hides them so content words become visible." Switch back to **Auto-detect**, then click **Confirm**.
6. **Show how to edit the stop-word list.** Open the gear again, click **Edit List** beside the dropdown. Show the list of words. Say: "You can add a word here. We will almost never do that, and when we do we will write down what we removed and why. A stop-word list is a decision, and decisions must be reported." Close without changing anything.
7. **Show the Summary panel.** Read the first line aloud: the number of words and unique word forms. Point to the "most frequent words" line. Say: "This is the same information as Cirrus, in prose."
8. **Return to the text.** Pick a content word from **Cirrus** (in *Hind Swaraj* it is likely to be something like *civilisation*, *India*, *English* or *people*; confirm against your own upload). Click it, then click one line in **Contexts**. Show that **Reader** jumps to that passage and highlights the word. Say: "This is the move we will make in every session. The graph tells you where to look. The reading tells you what it means."
9. **Show the export icon.** Hover over the **Cirrus** header and click the export icon (a box with an arrow). Show the options: export a URL, export the visualisation as PNG or SVG, embed. Say: "Full-screen screenshots are not acceptable in this course. Use this icon."
10. **Hand over.** Close the demonstration by saying: "Your task sheet asks you to do what I just did, and then to find one word that surprises you."

## 5. Student task sheet

> **Session 1 Task Sheet — First contact with Voyant**
>
> **Name:** ______________________ **Date:** ___________
>
> **A. Load the text**
> 1. Go to https://voyant-tools.org.
> 2. Click **Upload**, choose the file your instructor gave you (`HindSwaraj_full.txt` or the anchor text), then click **Reveal**.
> 3. Wait for five panels to appear. If nothing appears after a minute, use the backup link from your instructor.
>
> **B. Name the panels**
> Write the name of each panel in the grid below, and one question it helps you answer.
>
> | Position | Panel name | One question it answers |
> |---|---|---|
> | Top left | | |
> | Top centre | | |
> | Top right | | |
> | Bottom left | | |
> | Bottom right | | |
>
> **C. Stop words**
> 4. Hover over the **Cirrus** header, click the gear icon, set **Stopwords** to **None**, click **Confirm**. Write down the three largest words: ________ ________ ________
> 5. Set **Stopwords** back to **Auto-detect**. Write down the three largest words now: ________ ________ ________
> 6. In one sentence, explain why the two lists differ.
>
> **D. The five most frequent content words**
> 7. With stop words on, list the five largest words in **Cirrus**, largest first.
>
> | Rank | Word | Does it surprise you? (Y/N) |
> |---|---|---|
> | 1 | | |
> | 2 | | |
> | 3 | | |
> | 4 | | |
> | 5 | | |
>
> **E. Find a surprising word**
> 8. Look at the smaller words in **Cirrus**. Choose one that you did not expect to see in this text. Write it here: ______________
> 9. Click it. In **Contexts** (bottom right), read at least three lines where it appears. Click one line so that **Reader** jumps to the passage.
> 10. Copy out one sentence from the text that uses your word:
>
> _____________________________________________________________________
>
> 11. In two or three sentences, explain why this word surprised you and what the passage suggests about how the author uses it.
>
> _____________________________________________________________________
> _____________________________________________________________________
>
> **F. Save your work**
> 12. Hover over the **Cirrus** header, click the export icon, choose **URL**, and copy the link. Paste it here: ______________________________
>
> **Homework:** Type up your answer to question 11 as a paragraph (80–120 words) and submit it with your URL as `S01_<Surname>_Paragraph.docx` before the next session.

## 6. Model output

A good completed task sheet looks roughly like this (word choices are illustrative; your upload will differ slightly).

**Section C.** With stop words off: *the, of, and*. With stop words on, something like *civilisation, India, English, people, reader*. Explanation: "Words like *the* and *of* hold sentences together and are frequent in every text, so Voyant hides them to show words that carry the subject matter of this particular text."

**Section D.** Five words listed in order, with the student noting that *reader* and *editor* are surprising because they are speakers in a dialogue rather than themes. This is a strong observation and should be praised: the student has noticed that the text is structured as a conversation.

**Section E (good paragraph).**
> "I was surprised to see *railways* in the word cloud of a book about self-rule. In Contexts I found it near *plague*, *famine* and *evil*. The passage I copied says railways have spread the bubonic plague and increased the frequency of famines. The author seems to use railways as a symbol for everything he distrusts about modern civilisation, not just as transport. I would not have noticed this pattern reading the book chapter by chapter."

**Section E (weak paragraph, for contrast).**
> "The word *railways* is in the cloud. It appears 20 times. The author talks about railways." This describes the output and makes no claim. Return it with the question: "Why does he talk about them? What is next to the word in Contexts?"

## 7. Discussion prompts

1. Which panel did you find most useful, and which did you ignore? Why?
2. Someone says: "The word cloud shows what the book is about." Is that true? What is missing?
3. We hid "the" and "and". Could there be a research question where those words matter? (Hint: style, sentence rhythm, translation.)
4. What did the surprising-word exercise show you that you would have missed by reading the first chapter closely?
5. If the author had written this text in Gujarati (he did), would the same words appear in the cloud of the Gujarati version? What might change?

## 8. Artefact and homework

**Submit before Session 2:**
- A paragraph of 80–120 words developed from task sheet question 11, including one quoted sentence from the text.
- The Voyant URL exported from **Cirrus**.

**Filename:** `S01_<Surname>_Paragraph.docx` (or `.pdf`). Paste the URL at the top of the document.

**Also for Session 2:** bring any text you have in digital form that you are curious about (an essay, a speech, a poem collection). It need not be used, but it starts students thinking about their own corpus.

## 9. Marking checklist

| Item | Yes/No |
|---|---|
| Five panels correctly named | |
| Stop-word explanation is correct (function words vs. content words) | |
| A surprising word is named and quoted in a full sentence from the text | |
| The paragraph makes a claim about meaning, not just a report of frequency | |
| Voyant URL is included and opens | |
| Filename follows the convention | |

## 10. Watch for

| What you will see | Why it happens | Quick fix |
|---|---|---|
| Garbage characters (Ã©, â€™) in **Reader** | File saved in a non-UTF-8 encoding | Re-save as UTF-8 in a text editor; or use the backup URL for today |
| The cloud is all "the", "of", "and" | Stop words set to None or the language not detected | Gear → Stopwords → Auto-detect, or choose English explicitly |
| Student removes every "boring" word from the list | Treating the cloud as something to make attractive | Ask: "Which of those words is your evidence? You just deleted it." Restore the auto list |
| Student submits a screenshot of the whole browser | Does not know the export icon | Show the export icon again; refuse screenshots from Session 2 |
| Nothing happens after clicking Reveal | Slow server or very large file | Wait one minute; try again; use backup URL |
| Student says "the cloud shows the book is about India" | Confusing frequency with topic | Ask them to click *India* and read three Contexts lines; what is said about India? |
| Student stuck on a phone | Voyant panels do not fit | Pair them with a laptop user |

## 11. Quick reference card

> **Voyant Quick Reference — Session 1**
>
> - **Load a text:** voyant-tools.org → paste text or URL, or **Upload** → **Reveal**.
> - **Default panels:** Cirrus (cloud) · Reader (text) · Trends (line graph) · Summary (statistics) · Contexts (keyword in context).
> - **Panels are linked:** click a word anywhere and the others update.
> - **Options gear:** appears when you hover over a panel header. Stop words live here.
> - **Stop words:** Auto-detect hides function words. Edit List lets you add words. Always write down what you add.
> - **Export icon:** in the panel header. Use it for URLs and PNG/SVG images. No full-screen screenshots.
> - **Rule of the course:** a graph tells you where to look; the text tells you what it means.

\newpage

# Session 2 — Building and cleaning a corpus

**Guiding question:** How do I turn a pile of files into a corpus that Voyant can analyse fairly?
**Duration:** 90 minutes
**Place in the arc:** Second session. Students move from one document to many. The 20-chapter *Hind Swaraj* corpus built here is used in every session until Session 6, so getting it right matters.

---

## 1. Learning objectives

- Students can assemble a multi-document corpus from a ZIP of plain-text files and from several individual files.
- Students can explain what file formats Voyant accepts and why plain text in UTF-8 is the safest.
- Students can read the **Summary** panel and the **Documents** tool to check that a corpus has loaded as intended.
- Students can identify and remove common "noise" (headers, page numbers, boilerplate) and explain why it distorts results.
- Students can explain why the way a text is divided into documents changes what **Trends** and **Document Terms** show.

## 2. Before the session

**Instructor preparation**

- [ ] Prepare `HindSwaraj_20ch.zip`: 20 UTF-8 `.txt` files, one per chapter, named `01_The_Congress_and_its_Officials.txt` … `20_Conclusion.txt`. Use two-digit prefixes so the files sort in reading order.
- [ ] Prepare three deliberately "broken" files for the sabotage exercise: (a) one chapter saved as a PDF with a running header on every page; (b) a chapter saved in a Word document with the title repeated three times; (c) a duplicate of chapter 5 under a different name.
- [ ] Load the clean ZIP yourself and save the corpus URL as a backup.
- [ ] Prepare one slide showing the **Summary** panel labelled: documents, total words, unique word forms, vocabulary density, average words per sentence, most frequent words, distinctive words.
- [ ] Have a plain text editor available on your demonstration machine (Notepad, TextEdit in plain-text mode, gedit, or VS Code).

**Materials:** `HindSwaraj_20ch.zip`; the three broken files; backup URL; task sheet; quick reference card.

## 3. Run sheet

| Time | Segment | What happens |
|---|---|---|
| 0–8 | Recap | Return two or three Session 1 paragraphs (anonymised). Praise one that made a claim. Remind: graph then text. |
| 8–25 | Demonstration A | Upload the ZIP; read **Summary**; open **Documents**; show document order (section 4, steps 1–7). |
| 25–35 | Demonstration B | Formats and encoding; cleaning in a text editor (steps 8–12). |
| 35–40 | Set the task | Hand out task sheet. |
| 40–70 | Hands-on | Students build the corpus, then sabotage it and compare. |
| 70–82 | Sharing | Pairs report what changed in **Summary** after each sabotage. |
| 82–88 | Discussion | Prompts from section 8. |
| 88–90 | Close | Homework: the corpus "nutrition label". |

## 4. Instructor demonstration

**Part A: a corpus of 20 documents**

1. **Upload the ZIP.** On the home page click **Upload**, choose `HindSwaraj_20ch.zip`, click **Reveal**. Say: "A ZIP of text files is the simplest way to build a corpus. Each file becomes one document."
2. **Read the Summary panel.** Point to the first line: "This corpus has 20 documents with N total words and M unique word forms." Say: "The first thing you check is the document count. If it says 1 and you expected 20, your files were merged. If it says 21, something was uploaded twice."
3. **Vocabulary density.** Point to the figure. Say: "This is unique words divided by total words. Higher means more varied vocabulary. It falls as a text gets longer, so never compare it between texts of very different length."
4. **Average words per sentence.** Say: "A rough style measure. In a dialogue like this one, expect it to be low."
5. **Most frequent words and distinctive words.** Point to the two lists. Say: "Most frequent is the whole corpus. Distinctive is per document: words that appear far more in one chapter than in the rest. We will use these in Session 3."
6. **Open the Documents tool.** Hover over the **Summary** header, click the tool-switch icon (the small window icon), choose **Corpus → Documents**. Show the table: document title, word count, unique words, and so on. Say: "Here you see every document in order. Check that the order is the reading order. **Trends** follows this order from left to right."
7. **Document order matters.** Explain: "Voyant orders documents by the order they were uploaded, which for a ZIP is usually alphabetical by filename. That is why our files begin 01, 02, 03. Without the numbers, chapter 10 would sort before chapter 2."

**Part B: formats, encoding and cleaning**

8. **Formats.** Say: "Voyant accepts plain text, PDF, Word, HTML, XML, RTF, and web addresses. It will try its best with all of them. But a PDF keeps its page headers, a Word file may hide footnotes, and a web page brings its menus with it. Plain text in UTF-8 is what you aim for."
9. **Encoding.** Open a chapter in the text editor and show "Save As" with an encoding option. Say: "UTF-8 is a way of storing letters that works for every script. If your file was saved in another way, Voyant will show odd symbols. The fix is to re-save as UTF-8."
10. **Boilerplate.** Open the PDF-derived broken file in the text editor. Scroll to show the running header repeated on each page and the page numbers. Say: "If the title *Hind Swaraj* appears at the top of every page, Voyant will count it fifty times. It is not evidence; it is noise. Delete it before uploading."
11. **How to clean lightly.** Demonstrate Find and Replace in the editor: find the header text, replace with nothing. Show deleting a Project Gutenberg-style licence block at the start or end of a file. Say: "We clean lightly and we write down what we did. Never change the author's words."
12. **Splitting a long text.** Say: "If you have one long file and want chapters, you can split it by hand in a text editor, saving each part as its own numbered file. Voyant also has a Documents tool option to split by a pattern, but hand-splitting is more reliable for beginners." Mention that the full-text file from Session 1 is one document; the ZIP is twenty; same words, different corpus.

## 5. Student task sheet

> **Session 2 Task Sheet — Building and cleaning a corpus**
>
> **Name:** ______________________ **Date:** ___________
>
> **A. Build the clean corpus**
> 1. Go to https://voyant-tools.org → **Upload** → choose `HindSwaraj_20ch.zip` (or your instructor's anchor ZIP) → **Reveal**.
> 2. Read the first line of **Summary**. Fill in:
>
> | Documents | Total words | Unique word forms | Vocabulary density | Average words per sentence |
> |---|---|---|---|---|
> | | | | | |
>
> 3. Hover over the **Summary** header, click the tool-switch icon, choose **Corpus → Documents**. Are the documents in reading order? Y / N. If not, why not?
>
> 4. Which document is longest? ______________ Shortest? ______________
>
> 5. Export the corpus URL (export icon → URL) and paste it here: ______________________________
>
> **B. Sabotage 1: the duplicate**
> 6. Open a new browser tab, go to voyant-tools.org, and upload the ZIP **plus** the extra file your instructor gave you (the hidden duplicate chapter). Read **Summary**.
>
> | Documents | Total words | What else changed? |
> |---|---|---|
> | | | |
>
> 7. Open **Documents**. Can you find the duplicate? How? _______________________________
>
> **C. Sabotage 2: the PDF with headers**
> 8. New tab. Upload only the PDF file your instructor gave you. Open **Cirrus** with stop words on. Which words appear large that should not be there? ______________________________
> 9. Open **Contexts** for one of those words. What do the surrounding lines look like? ______________________________
>
> **D. Sabotage 3: the Word file**
> 10. New tab. Upload the Word file. In **Reader**, scroll to the top. What do you see repeated? ______________________________
> 11. In one sentence, how would this affect **Trends** for the word in the title?
>
> **E. Clean a file yourself**
> 12. Open the PDF-derived text (your instructor will give you a `.txt` copy) in a plain-text editor. Use Find and Replace to remove the running header. Save as UTF-8 with the name `fixed_chapter.txt`. Upload it alone to Voyant. Does the unwanted word still appear large in **Cirrus**? Y / N
>
> **F. Reflection**
> 13. In two or three sentences: why does it matter whether *Hind Swaraj* is uploaded as one document or as twenty?
>
> _____________________________________________________________________
> _____________________________________________________________________
>
> **Homework:** Produce a corpus "nutrition label" (see section 8 of the pack) for the clean 20-document corpus.

## 6. Model output

Illustrative values only; confirm against your own upload.

**Section A.** Something like 20 documents, roughly 30,000 total words, several thousand unique forms, density in the region of 0.1 to 0.2, average sentence length in the teens. Documents in order because the filenames are numbered. The longest chapter is likely one of the central argumentative chapters on civilisation or passive resistance; the shortest is probably the brief opening or a transitional chapter.

**Section B.** Document count rises to 21. Total words rise by the length of the duplicated chapter. In **Documents**, two rows have identical word counts and unique-word counts; sorting by word count places them together.

**Section C.** Words such as *swaraj*, *hind*, *page*, or a publisher's name appear disproportionately large because they occur in the running header on every page. In **Contexts**, lines show the word surrounded by numbers or by fragments of the previous and next page.

**Section D.** The title and author line repeated three times at the top. For **Trends**, the title word would spike artificially in the first segment.

**Section F (good answer).**
> "As one document, Voyant can only show change across arbitrary segments of equal length. As twenty documents, the segments are the author's own chapters, so a rise in *machinery* in chapter 19 means something about that chapter's argument. Document division decides what 'over time' means."

**Section F (weak answer).**
> "Twenty is more detailed." True but says nothing about why the chapter boundary matters. Ask: detailed about what?

## 7. Discussion prompts

1. If someone gives you a PDF of a scanned book, what two problems would you expect, and how would you check for each?
2. We removed page headers. Should we also remove chapter titles? Argue both sides.
3. The author published this text in Gujarati and then in his own English translation. If we built a corpus of both, what cleaning decisions would we face?
4. "Cleaning changes the data, so it is cheating." Respond to this.
5. Suppose you have a collection of 200 newspaper editorials. Would you make 200 documents, or one document per month, or one per year? What question would make you choose each?

## 8. Artefact and homework

**Submit before Session 3: a corpus "nutrition label".**

One page containing:
1. A table of the **Summary** statistics for the clean 20-document corpus (documents, total words, unique forms, density, average sentence length).
2. A table of the five longest and five shortest documents with word counts (from **Documents**).
3. Two or three sentences on anything that looks odd or notable and why (for example, a chapter much shorter than the rest, a density figure that surprised you).
4. A one-line "cleaning statement": what was done to the files before upload (for the instructor-prepared ZIP, simply: "Chapter headings retained; no other changes").
5. The corpus URL.

**Filename:** `S02_<Surname>_Label.docx` or `.pdf`.

## 9. Marking checklist

| Item | Yes/No |
|---|---|
| Summary statistics table complete and matches the clean corpus | |
| Longest and shortest documents correctly identified | |
| Student noticed and explained at least one notable feature | |
| Cleaning statement present | |
| Corpus URL included and opens to 20 documents | |
| Filename follows the convention | |

## 10. Watch for

| What you will see | Why it happens | Quick fix |
|---|---|---|
| Summary says 1 document after uploading a ZIP | ZIP contained a folder, or files were inside a nested ZIP | Re-zip the files themselves, not the folder; or upload the 20 files individually with Ctrl/Cmd-click |
| Document count is wrong by one | A hidden file (e.g. `.DS_Store`, `Thumbs.db`) inside the ZIP | Delete it and re-zip; show the student how to see hidden files |
| Chapters out of order in **Trends** | Filenames not numbered, or numbered 1, 2, 10 without leading zeros | Rename with two-digit prefixes |
| PDF loads but **Reader** is empty | Scanned image PDF with no text layer | Explain OCR; this file cannot be used as-is. Preview of Session 7 ethics and sourcing |
| Student reads density as "quality of writing" | Natural assumption | Ask them to compare density of the full text (Session 1) with one chapter; which is higher, and does that mean the chapter is better written? |
| Student confuses corpus-level and document-level figures | Both appear in **Summary** | Point to the first line (corpus) versus the distinctive-words list (per document) |
| Student "cleans" by deleting sentences they find boring | Misunderstanding what noise is | Rule: remove only what the author did not write |

## 11. Quick reference card

> **Voyant Quick Reference — Session 2**
>
> - **Many documents:** upload a ZIP of `.txt` files, or select several files at once. Each file = one document.
> - **Filenames:** number them `01_`, `02_` … so they sort in reading order.
> - **Formats:** `.txt` (UTF-8) is safest. PDF, DOCX, HTML, XML also work but bring noise.
> - **Encoding:** odd symbols in **Reader** mean the file is not UTF-8. Re-save it.
> - **Summary panel:** documents · total words · unique forms · vocabulary density · average sentence length · most frequent · distinctive words.
> - **Documents tool:** tool-switch icon in a panel header → Corpus → Documents. Lists every document with its counts.
> - **Cleaning rule:** remove only what the author did not write (headers, page numbers, licence text). Write down what you removed.

\newpage

# Session 3 — Frequency: Cirrus, Terms and Document Terms

**Guiding question:** Which words define this corpus as a whole, and which words define each document within it?
**Duration:** 90 minutes
**Place in the arc:** First analytical session on the 20-document anchor corpus. Students learn to read frequency three ways (cloud, table, per-document) and to export tables and images properly.

---

## 1. Learning objectives

- Students can move between **Cirrus**, **Terms** and **Document Terms** and explain what each adds.
- Students can distinguish raw frequency from relative frequency and say when each is appropriate.
- Students can explain what a "distinctive" word is and why it may or may not be important.
- Students can export a table as CSV and open it in a spreadsheet, and export a visualisation as PNG or SVG.
- Students can propose an interpretation of a document from its distinctive words and then test it in **Reader**.

## 2. Before the session

**Instructor preparation**

- [ ] Load `HindSwaraj_20ch.zip` and save the corpus URL. Share this URL with the class so everyone works from an identical corpus today.
- [ ] Open **Terms** and **Document Terms** yourself and note which words are distinctive for three or four chapters. Choose one chapter whose distinctive words give a misleading first impression, for the demonstration.
- [ ] Confirm that students have a spreadsheet program (Excel, LibreOffice Calc, Google Sheets) available.
- [ ] Prepare a slide with the formula: relative frequency = (count of the word ÷ total words in the document) × 1,000,000.
- [ ] Print the task sheet and quick reference card.

**Materials:** shared corpus URL; task sheet; quick reference card; spreadsheet access.

## 3. Run sheet

| Time | Segment | What happens |
|---|---|---|
| 0–8 | Recap | Return two nutrition labels. Highlight a good "odd feature" observation. |
| 8–28 | Demonstration | **Cirrus** options → **Terms** table → relative frequency → **Document Terms** → export (section 4). |
| 28–33 | Set the task | Hand out task sheet; students open the shared URL. |
| 33–65 | Hands-on | Students complete the distinctive-words table, guess, and check in **Reader**. |
| 65–80 | Sharing | Students read out one guess that was right and one that was wrong. |
| 80–88 | Discussion | Prompts from section 8. |
| 88–90 | Close | Homework: CSV export and interpretation table. |

## 4. Instructor demonstration

1. **Open the shared corpus.** Paste the URL. Say: "Today we all use the same corpus, so your numbers and mine should agree."
2. **Cirrus options.** Hover over the **Cirrus** header and click the gear. Show the **Terms** slider (how many words to display). Drag it from 50 to 150 and back. Say: "More words means more detail and more clutter. For a report, 50 to 75 is usually enough." Show the **White List** option briefly: "This lets you show only the words you choose. Useful later for theme groups." Click **Confirm**.
3. **Switch Cirrus to the Terms table.** Hover over the **Cirrus** header, click the tool-switch icon, choose **Corpus Tools → Terms**. Say: "This is the word cloud as a table. It is more honest than the cloud because you can read the numbers."
4. **Read the columns.** Point to **Term**, **Count**, and **Trend** (the sparkline). Say: "Count is raw frequency across the whole corpus. The sparkline shows how the word is spread across the 20 documents in order."
5. **Sort.** Click the **Count** column header to sort descending, then ascending. Say: "The bottom of the list is often as interesting as the top."
6. **Raw versus relative.** Say: "Raw counts are fine when you look at the whole corpus. The moment you compare documents of different lengths, raw counts mislead. Chapter 20 is short; it cannot have as many of any word as chapter 13. So we use relative frequency: occurrences per million words." Show the formula slide. Say: "You will see relative frequency in **Document Terms** and in **Trends** options."
7. **Open Document Terms.** Tool-switch icon → **Document Tools → Document Terms**. Say: "Now every row is a word in one particular document." Point to the columns: **Term**, **Document**, **Count**, **Relative**, and the per-document **Trend**.
8. **Filter to one document.** Use the search box at the bottom of the panel to type a term, or click a document in **Documents** to filter. Show how **Count** and **Relative** differ for the same word in two chapters of different length.
9. **Distinctive words.** Return to **Summary** and point to the distinctive-words list. Say: "Voyant lists words whose frequency in one document is unusually high compared with the corpus. These are hypotheses, not findings. In chapter N the distinctive words might be *lawyers*, *courts*, *quarrels* [confirm against your upload]; that suggests the chapter is about the legal profession. We check that in **Reader**." Click a distinctive word; show the passages in **Contexts** and **Reader**.
10. **Show a misleading case.** Choose your pre-selected chapter where a distinctive word is a speaker label, a place name or an artefact. Say: "Here the distinctive word is *editor*. That tells us the chapter has a lot of dialogue, not that it is about editors. Distinctive means statistically unusual; it does not mean important."
11. **Export a table.** Hover over the **Terms** header, click the export icon, choose **Export current data → as tab-separated values** (or the CSV/TSV option shown). Paste into a new spreadsheet. Say: "Now you can sort, filter and keep it. This is your evidence file."
12. **Export an image.** Back in **Cirrus**, export icon → **Export visualization → PNG** (and show SVG). Say: "PNG for Word documents and slides. SVG if you need to resize without blurring."

## 5. Student task sheet

> **Session 3 Task Sheet — Frequency: Cirrus, Terms and Document Terms**
>
> **Name:** ______________________ **Date:** ___________
>
> **A. The whole corpus**
> 1. Open the shared corpus URL from your instructor.
> 2. Switch **Cirrus** to the **Terms** table (hover header → tool-switch icon → Corpus Tools → Terms). Sort by **Count**, descending. Write the top eight content words with their raw counts.
>
> | Rank | Term | Count |
> |---|---|---|
> | 1 | | |
> | 2 | | |
> | 3 | | |
> | 4 | | |
> | 5 | | |
> | 6 | | |
> | 7 | | |
> | 8 | | |
>
> 3. Look at the **Trend** sparkline for your top word. Is it spread evenly across the 20 documents, or concentrated? ______________________________
>
> **B. Raw versus relative**
> 4. Switch to **Document Terms** (tool-switch icon → Document Tools → Document Terms). Type your top word into the search box. Find it in the longest document and in the shortest document (you found these in Session 2).
>
> | Document | Count | Relative |
> |---|---|---|
> | Longest: | | |
> | Shortest: | | |
>
> 5. In which document is the word relatively more frequent? Is that the same as the document with the higher count? Explain in one sentence.
>
> **C. Distinctive words and guesses**
> 6. Look at the **Summary** panel's distinctive-words list. For five documents, write the three distinctive words shown, then write a one-line guess at what the document is about, **without opening it**.
>
> | Document | Distinctive words | My guess |
> |---|---|---|
> | | | |
> | | | |
> | | | |
> | | | |
> | | | |
>
> **D. Check two guesses**
> 7. Choose two of your five documents. Click a distinctive word, read the **Contexts** lines, and click through to **Reader**. Was your guess right?
>
> | Document | Right / Partly / Wrong | What the chapter is actually about (one line) |
> |---|---|---|
> | | | |
> | | | |
>
> 8. Did either chapter have a distinctive word that is **not** a theme (for example a speaker label, a name, or a misspelling)? Which? ______________________________
>
> **E. Export**
> 9. In **Terms**, export icon → export current data as TSV/CSV. Paste into a spreadsheet and save as `S03_<Surname>_Terms.xlsx` (or `.csv`).
> 10. In **Cirrus**, export icon → export visualization → PNG. Save as `S03_<Surname>_Cirrus.png`.
> 11. Corpus URL: ______________________________
>
> **Homework:** Complete the interpretation table (section 8 of the pack) and submit it with your two exported files.

## 6. Model output

Values illustrative; confirm against your upload.

**Section A.** A top-eight list likely to include words such as *civilisation*, *India*, *English*, *people*, *reader*, *editor*, *swaraj*, *force*. A strong student notes that *reader* and *editor* are speaker labels and should be treated with care. The sparkline for *civilisation* is likely to show a concentration in the middle chapters where the author defines and attacks modern civilisation.

**Section B.** The longest chapter has the higher raw count; the shortest may have the higher relative frequency. A good explanation: "Relative frequency corrects for length. The short chapter uses the word more intensively even though it uses it fewer times."

**Section C and D (good example).**
> Document: *Lawyers*. Distinctive words: *lawyers, courts, quarrels* [illustrative]. Guess: "An attack on the legal profession." Check: Right. The chapter argues that lawyers profit from disputes and have helped the British to hold India.
>
> Document: *What is True Civilisation?* Distinctive words: *ancestors, ploughs, plain* [illustrative]. Guess: "Something about farming." Check: Partly. The chapter uses ploughs and ancestors as images of an older civilisation defined by self-control, not as a discussion of agriculture.

The second row is the more valuable one. The student's guess was reasonable, the text corrected it, and the student can now say what the distinctive words were doing: they are images, not topics.

**Section D question 8.** A good student notices *editor* or *reader*, or an OCR artefact, as a non-thematic distinctive word.

**Weak output.** Five guesses copied directly from the distinctive words ("about lawyers, courts and quarrels") without a claim, and both checks marked "Right" without saying what the chapter argues.

## 7. Discussion prompts

1. Voyant's word cloud and its Terms table contain the same information. Why does the table feel more trustworthy? When would you still use the cloud?
2. One student says the longest chapter is "the most about civilisation" because it has the highest count. Another says the shortest is, because it has the highest relative frequency. Who is right?
3. Distinctive words pointed us to the right chapter about lawyers but a misleading reading of the chapter on civilisation. What does this tell you about using distinctive words alone?
4. If the corpus were a novel, what kinds of words would show up as distinctive per chapter? Would that be useful?
5. What would you lose if you were only allowed to report counts and never allowed to quote the text?

## 8. Artefact and homework

**Submit before Session 4:**

1. **An interpretation table** for all 20 documents (or for at least 12 if time is short) with four columns: document title; the three distinctive words from **Summary**; your one-line guess; after reading, one line on what the chapter actually argues. Mark each guess Right, Partly or Wrong.
2. A closing paragraph (60–100 words) on how often distinctive words predicted the chapter's argument, and what kind of words misled you.
3. The exported Terms table (`S03_<Surname>_Terms.xlsx` or `.csv`) and the Cirrus PNG (`S03_<Surname>_Cirrus.png`).
4. Corpus URL at the top of the document.

**Filename for the document:** `S03_<Surname>_Interpretation.docx` or `.pdf`.

## 9. Marking checklist

| Item | Yes/No |
|---|---|
| Interpretation table covers at least 12 documents with all four columns | |
| Each guess is honestly marked Right / Partly / Wrong | |
| Closing paragraph names at least one kind of misleading distinctive word | |
| Terms export is a real data export (TSV/CSV), not a screenshot | |
| Cirrus image is an export (PNG/SVG), not a screenshot | |
| Corpus URL included | |

## 10. Watch for

| What you will see | Why it happens | Quick fix |
|---|---|---|
| Student compares chapters by raw count only | Relative column not noticed | Point to the **Relative** column in **Document Terms**; return to the longest/shortest exercise |
| Distinctive words include *editor*, *reader* | Dialogue labels are frequent in some chapters | Explain; do not add them to the stop list today. Discuss in Session 8 |
| Distinctive word is a typo or OCR artefact | Imperfect source text | Note it as noise; mention in the cleaning statement |
| "Right" ticked for every guess | Confirmation bias or not actually reading | Ask the student to quote one sentence per checked chapter |
| Export produces a page of text in the browser instead of a file | Export option opens data in a new tab | Select all, copy, paste into the spreadsheet |
| Terms slider set to 500 and the cloud is unreadable | Exploring | Fine for exploring; set 50–75 for any export |
| Student cannot find Document Terms | Tool-switch icon hidden until hover | Show the hover again; or Tools menu at the top of the page → Document Tools |

## 11. Quick reference card

> **Voyant Quick Reference — Session 3**
>
> - **Cirrus options:** gear → Terms slider (how many words), White List (show only chosen words).
> - **Terms table:** tool-switch icon → Corpus Tools → Terms. Columns: Term, Count (raw, whole corpus), Trend sparkline.
> - **Document Terms:** tool-switch icon → Document Tools → Document Terms. One row per word per document. Columns include Count and Relative.
> - **Raw count:** how many times. **Relative frequency:** how many times per million words. Use relative when comparing documents of different lengths.
> - **Distinctive words:** in **Summary**. Unusually frequent in one document compared with the corpus. A hypothesis, not a finding.
> - **Export data:** export icon → export current data (TSV/CSV) → paste into a spreadsheet.
> - **Export image:** export icon → export visualization → PNG (for Word/slides) or SVG (for scaling).

\newpage

# Session 4 — Change over time: Trends, Bubblelines and the Reader

**Guiding question:** How does the use of a word or theme rise and fall across the corpus, and what is happening in the text at each peak?
**Duration:** 90 minutes
**Place in the arc:** Builds on Session 3's frequency work. Students learn to plot terms across documents and within documents, and practise the core move of the course: find the peak, read the passage, write the caption.

---

## 1. Learning objectives

- Students can plot several terms in **Trends**, switch between raw and relative frequency, and change the number of segments.
- Students can explain the difference between "across documents" (chapter by chapter) and "within a document" (segments of one chapter).
- Students can read a **Bubblelines** chart and say what the position and size of a bubble mean.
- Students can build a small term group for a theme using the `|` operator and wildcards.
- Students can locate the passage behind a peak and write a two-sentence caption that quotes it.

## 2. Before the session

**Instructor preparation**

- [ ] Open the shared corpus URL from Session 3. Confirm it still loads; if it has expired, re-upload the ZIP and circulate a new URL.
- [ ] Choose a demonstration theme with a clear peak. In *Hind Swaraj* the group `machinery|machines|railways` or `soul|soul-force|love-force` is likely to work; confirm against your own upload.
- [ ] Note the chapter at the peak and mark one passage in it to read aloud.
- [ ] Prepare a slide showing the same term plotted twice: once with raw counts, once relative. The two lines should visibly differ.
- [ ] Prepare a slide with the operators: `word1|word2` (group), `civil*` (wildcard), `"passive resistance"` (phrase).
- [ ] Print the task sheet and quick reference card.

**Materials:** shared corpus URL; two slides; task sheet; quick reference card.

## 3. Run sheet

| Time | Segment | What happens |
|---|---|---|
| 0–8 | Recap | Return two interpretation tables. Collect "misleading word" examples on the board. |
| 8–30 | Demonstration | **Trends** options → raw vs relative → segments → term groups → **Bubblelines** → **Reader** heat map → find the peak and read (section 4). |
| 30–35 | Set the task | Hand out task sheet; students choose a theme. |
| 35–65 | Hands-on | Students build a term group, plot it, find the peak, read, draft a caption. |
| 65–80 | Sharing | Four students show their graph on the projector and read their caption. Class judges: does the caption quote the passage? |
| 80–88 | Discussion | Prompts from section 8. |
| 88–90 | Close | Homework: exported graph with argued caption. |

## 4. Instructor demonstration

1. **Open the corpus and look at Trends.** Say: "By default **Trends** plots the five most frequent words. The horizontal axis is our 20 chapters in order. Each line is one word."
2. **Hover the lines.** Hover a point to show the tooltip with document name and frequency. Say: "Every point is a chapter. Hover before you interpret."
3. **Click a legend entry.** Click a word in the legend to hide and show it. Say: "Reduce the clutter. One to four lines is readable; eight is not."
4. **Raw versus relative.** Hover the **Trends** header, click the gear. Point to the **Frequencies** option: **Raw** or **Relative**. Switch between them with the same words plotted. Show your prepared slide. Say: "Relative divides by the length of each chapter. The short final chapter now gets fair treatment. For any comparison across documents, choose Relative, and say so in your caption."
5. **Segments.** In the same options, point to the **Segments** setting. Say: "With a multi-document corpus, Voyant uses one point per document. If you upload one long document, it cuts the text into equal-length segments instead, ten by default. A segment is not a chapter. Always say which you are using." (If you have the Session 1 single-file corpus open in another tab, show its ten segments for contrast.)
6. **Chart type.** Show the **Display** options (line, bar, stacked bar, area). Say: "Line for change; bar when you want to compare chapters side by side."
7. **Type a term.** Click in the search box at the bottom of **Trends**, type `machinery` (or your chosen word), press Enter. Point out that the word is added to the plot.
8. **Build a term group.** Type `machinery|machines|railways` and press Enter. Say: "The vertical bar means 'or'. Voyant adds the three words together into one line. This is how we move from a word to a theme." Then type `civil*` and show that it captures *civilisation*, *civilised*, *civil*. Say: "The asterisk is a wildcard. Check what it catches in **Contexts** before you trust it." Finally type `"passive resistance"` in quotes to show a phrase.
9. **Find the peak.** With the theme group plotted, hover the highest point. Say: "This is the chapter where the theme is densest. Now we go there." Click the point; **Reader** and **Contexts** update.
10. **Read the passage.** In **Reader**, note the coloured highlights and the small frequency graph above the text. Scroll to your marked passage and read a few sentences aloud. Say: "Now the graph means something. The spike is the author's argument that machinery is the chief symbol of modern civilisation [adjust to your passage]. Without the graph we would not have gone looking here. Without the reading, the spike is just a spike."
11. **Switch to Bubblelines.** Hover the **Trends** header, tool-switch icon → **Corpus Tools → Bubblelines**. Say: "Each row is a document. Each bubble shows where in that document the word occurs, and the size shows how many times in that stretch. This shows position within a chapter, which **Trends** cannot."
12. **Read Bubblelines.** Point to a row with bubbles clustered at the start or end. Say: "This word is introduced early in this chapter and then dropped. That is a narrative or argumentative fact you can check." Show the **Separate lines for terms** option in the gear.
13. **Model the caption.** On the board, write a two-sentence caption: "Figure 1. Relative frequency of *machinery|machines|railways* across the twenty chapters of *Hind Swaraj* (Trends, Voyant Tools). The theme peaks in chapter 19, where the author writes that '[quoted phrase]', treating machinery as the emblem of the civilisation he rejects." Say: "Sentence one says what to see. Sentence two says what it means and quotes the text."

## 5. Student task sheet

> **Session 4 Task Sheet — Change over time**
>
> **Name:** ______________________ **Date:** ___________
>
> **A. Choose a theme**
> 1. Pick one theme in the anchor corpus that interests you. Examples: *force*, *civilisation*, *England/English*, *religion*, *body/health*, *education*, *machinery*. My theme: ______________
> 2. Build a term group of 3 to 5 words that belong to your theme. Use `|` between them. Use `*` for word endings if useful. Check each word in **Contexts** first to make sure it means what you think.
>
> My term group: ______________________________________________
>
> One word I considered and rejected, and why: ______________________________
>
> **B. Plot it**
> 3. In **Trends**, type your term group in the search box and press Enter. Hide the default words by clicking them in the legend.
> 4. Open the gear and set **Frequencies** to **Relative**. Confirm.
> 5. Hover each point. Which chapter is the peak? ______________ Which is the lowest? ______________
> 6. Switch **Frequencies** to **Raw**. Does the peak move? Y / N. If yes, to which chapter, and why do you think so?
>
> _____________________________________________________________________
>
> Set it back to **Relative** before continuing.
>
> **C. Read the peak**
> 7. Click the peak point. In **Reader**, find a passage of three or four sentences where your theme is dense. Copy one sentence exactly:
>
> _____________________________________________________________________
>
> 8. In one sentence: what is the author doing with this theme in this chapter? (Arguing, describing, attacking, praising, defining?)
>
> _____________________________________________________________________
>
> **D. Inside the chapter**
> 9. Switch to **Bubblelines** (hover **Trends** header → tool-switch icon → Corpus Tools → Bubblelines). Find the row for your peak chapter. Are the bubbles at the start, middle, end, or spread throughout? ______________
> 10. What might that tell you about how the chapter is built? One sentence.
>
> _____________________________________________________________________
>
> **E. Export and caption**
> 11. Return to **Trends**. Export icon → export visualization → PNG. Save as `S04_<Surname>_Trends.png`.
> 12. Write a two-sentence caption. Sentence one: what the figure shows (terms, measure, corpus, tool). Sentence two: what the peak means, quoting a phrase from the text.
>
> _____________________________________________________________________
> _____________________________________________________________________
> _____________________________________________________________________
>
> 13. Corpus URL: ______________________________
>
> **Homework:** Submit the PNG and the caption (see section 8 of the pack).

## 6. Model output

Illustrative; confirm against your upload.

**Section A (good).** Theme: *force*. Term group: `force|soul-force|brute-force|violence|arms`. Rejected: `power`, because in **Contexts** it mostly means political power rather than physical force, which would blur the group.

**Section B.** Peak likely in the chapters on passive resistance and brute force; lowest in the opening chapter on the Congress. Switching to Raw may move the peak to a longer chapter, which the student explains as a length effect.

**Section C (good).**
> Quoted: a sentence contrasting soul-force with body-force or brute force. One-line reading: "The author is defining two kinds of force against each other and arguing that only one is compatible with true home rule."

**Section D (good).** "Bubbles are spread throughout, with a cluster near the start. The chapter introduces the distinction immediately and returns to it as an organising idea rather than dealing with it once."

**Section E (good caption).**
> "Figure 1. Relative frequency of *force|soul-force|brute-force|violence|arms* across the twenty chapters of *Hind Swaraj* (Trends, Voyant Tools, relative frequencies). The group peaks in the chapter on passive resistance, where the author insists that '[quoted phrase]', using the vocabulary of force to redefine resistance as a moral rather than physical act."

**Weak caption, for contrast.**
> "This graph shows the word force in the book. It goes up in the middle." No measure stated, no quotation, no claim.

## 7. Discussion prompts

1. Two students plotted the same word, one in raw and one in relative frequency, and got different peaks. Which graph goes in the report, and what must the caption say?
2. A line graph suggests continuity between points. But chapter 5 does not "lead to" chapter 6 in the way one month leads to the next. Does the line mislead? Would bars be more honest?
3. Who decided which words belong in your theme group? What would a sceptical reader ask you to prove?
4. **Bubblelines** showed where in a chapter a word appears. For what kind of text would that be most revealing: an argument, a novel, a speech, a legal judgment?
5. "A spike is a prompt to read, not a conclusion." Give an example from today where reading changed what you thought the spike meant.

## 8. Artefact and homework

**Submit before Session 5:**

1. The exported **Trends** PNG: `S04_<Surname>_Trends.png`. Relative frequencies, one to two lines only, legend readable.
2. A caption of two to three sentences in a short document, including: the term group exactly as typed; the measure (relative frequency); the tool; the peak chapter; one quoted phrase from the passage; and a claim about what the author is doing.
3. One sentence on what **Bubblelines** added that **Trends** could not show.
4. Corpus URL.

**Filename for the document:** `S04_<Surname>_Caption.docx` or `.pdf`.

## 9. Marking checklist

| Item | Yes/No |
|---|---|
| Graph is an export, uses relative frequency, and has one or two readable lines | |
| Term group is stated exactly and is coherent (words belong together) | |
| Caption names the peak chapter and quotes a phrase from it | |
| Caption makes a claim about what the author is doing, not just that the line rises | |
| Bubblelines sentence refers to position within a document | |
| Corpus URL included | |

## 10. Watch for

| What you will see | Why it happens | Quick fix |
|---|---|---|
| Student plots one word and calls it a "theme" | Term groups not understood | Ask for three words that belong with it; show `|` again |
| Graph left on raw frequency | Default setting | Gear → Frequencies → Relative; add it to the caption |
| Ten segments read as ten chapters | Single-document corpus from Session 1 still open | Confirm they are on the 20-document corpus URL |
| Eight lines on one graph | Default words not hidden | Click legend entries to hide; export with one or two lines |
| Wildcard captures the wrong words (`civil*` brings in *civility*) | Wildcard too broad | Check in **Contexts**; list the words explicitly with `|` instead |
| Caption says "the word increases" without a passage | Skipped the reading step | Ask: which sentence in the peak chapter made you say that? |
| Student cannot find Bubblelines | Tool-switch icon hidden | Hover the header; or Tools menu → Corpus Tools → Bubblelines |
| Peak at the shortest chapter looks suspicious | A few occurrences in a short chapter produce a high relative figure | Hover to see the raw count too; mention both in the caption if the raw count is tiny |

## 11. Quick reference card

> **Voyant Quick Reference — Session 4**
>
> - **Trends:** one line per term; one point per document (or per segment for a single document). Hover points for exact values. Click legend entries to hide lines.
> - **Gear options:** Frequencies → Raw or Relative (use Relative when comparing documents). Segments (single-document corpora only). Display → line, bar, stacked, area.
> - **Add terms:** type in the search box at the bottom → Enter.
> - **Operators:** `a|b|c` groups terms into one line · `word*` wildcard · `"two words"` phrase.
> - **Bubblelines:** tool-switch icon → Corpus Tools → Bubblelines. One row per document; bubble position = where in the document; bubble size = how many in that stretch.
> - **Reader:** heat-map highlights and a frequency strip above the text show where a term clusters.
> - **The caption rule:** sentence one says what to see (terms, measure, tool); sentence two says what it means and quotes the text.

\newpage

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

\newpage

# Session 6 — Comparing Documents: Correlations, Scatterplot, Topics

**Guiding question:** Which documents resemble each other, which words move together, and how much of that can a small corpus really tell us?
**Duration:** 90 minutes.
**Place in the arc:** The last session on the anchor corpus and the first to compare two corpora (Gandhi's *Hind Swaraj*, 20 chapters, against Tagore's *Nationalism*, 3 lectures). It closes the "learn the tools" half of the course; from Session 7 students work on their own material.

---

## 1. Learning objectives

Students can…

1. read the **Correlations** table and explain in plain words what a positive and a negative correlation between two terms across documents means;
2. interpret a **Scatterplot** of documents or terms at the level of "these sit together, those do not", name the analysis used (PCA, correspondence analysis, t-SNE), and refuse to read axis values as quantities;
3. run **Topics** more than once, compare runs, name a stable topic in their own words, and describe it as a hypothesis;
4. add a second corpus and state what changes when documents of very different length and genre are compared;
5. write a half-page method note that includes a sentence of caution about sample size.

---

## 2. Before the session

**Instructor checklist**

- [ ] Prepare `Tagore_Nationalism_3.zip` (three lectures: *Nationalism in the West*, *Nationalism in Japan*, *Nationalism in India*) as UTF-8 text with front matter removed.
- [ ] Build a **combined corpus** in advance: upload both ZIPs together (23 documents) and save the URL. Also keep the 20-chapter Gandhi URL from earlier sessions.
- [ ] Run Topics three times on the Gandhi corpus and note which topics recur; you will need to speak about instability from experience.
- [ ] Open Scatterplot once with *Documents* selected and PCA, so you know how the Tagore lectures fall relative to the Gandhi chapters on your upload.
- [ ] Print the Task Sheet and Quick Reference Card.

**Materials:** projector, both corpus URLs, task sheet, shared folder for `S06_<Surname>_MethodNote` submissions.

---

## 3. Run sheet

| Time | Segment | Instructor | Students |
|---|---|---|---|
| 0–5 | Recap and framing | "Sessions 3–5 were about words. Today the unit is the document." | Open the 20-chapter corpus. |
| 5–20 | Demo A: Correlations | Steps 1–6. | Follow with *civili*ation* and *machinery*. |
| 20–35 | Demo B: Scatterplot | Steps 7–13. | Watch; sketch the plot. |
| 35–50 | Demo C: Topics, three runs | Steps 14–20. | Note which topics recur on screen. |
| 50–55 | Demo D: Add Tagore | Steps 21–23. | Open the combined URL. |
| 55–75 | Hands-on | Circulate; ask "what is the analysis named in your Scatterplot caption?" | Task Sheet Parts A–D. |
| 75–85 | Discussion | Prompts in section 7. | Contribute. |
| 85–90 | Homework | Explain the method note and Session 7 proposal. | Note deadline. |

---

## 4. Instructor demonstration

### Demo A — Correlations

1. Open the 20-chapter corpus. From the blue header bar choose **Tools** → *Corpus Tools* → **Correlations**, or tool-switch any panel (hover header → window icon).
2. The table lists pairs of terms with a *Correlation* value from −1 to 1 and a *Significance* value. Say: "A correlation near 1 means the two words rise and fall together across the twenty chapters. Near −1 means one is high where the other is low. It says nothing about the words being near each other in a sentence; that was Collocates."
3. In the search box type `civili*ation` and Enter. The table now shows only pairs involving that term. Sort by *Correlation* (click the header).
4. Point to a strongly positive pair. Expected to look roughly like *civilisation* with *modern* or *western* (illustrative). Say: "The chapters that talk a lot about civilisation are also the chapters that say 'modern'. Plausible."
5. Point to a strongly negative pair. Expected to look roughly like *civilisation* with *congress* or *officials* (illustrative). Say: "Where Gandhi is talking about Congress he is not talking about civilisation. That is a statement about chapter structure, not about meaning."
6. Click any row and the **Trends** panel (if open) plots both terms. Say: "Always look at the two lines. Twenty documents is a tiny sample; one chapter can create a correlation on its own."

### Demo B — Scatterplot

7. Tools → *Corpus Tools* → **Scatterplot**. By default it plots **terms**.
8. In the toolbar at the bottom, change the dropdown from *Terms* to **Documents**. Each chapter becomes a point.
9. Open the **analysis** dropdown and show the three options: **PCA** (principal component analysis), **Correspondence Analysis**, and **t-SNE**. Leave it on PCA for now.
10. Say the honest sentence students will copy: **"Documents that use words in similar proportions are placed close together. Axis numbers are not measurements of anything a reader can name."**
11. Hover a point: it shows the document title. Ask the class which chapters cluster. Expected to look roughly like the Congress/Partition/Discontent chapters (1–4) sitting apart from the Civilisation/Machinery/Railways chapters (6, 9, 19) (illustrative).
12. Switch to **t-SNE**. Say: "Different method, different picture, same corpus. If your conclusion changes when you change the method, you did not have a conclusion."
13. Export the view: hover header → export → *PNG* for print, *URL* for reproducibility. Note that the **options gear** controls how many terms feed the analysis (*Terms* count) and whether stop words apply.

### Demo C — Topics, three times

14. Tools → *Corpus Tools* → **Topics**. Voyant runs a latent Dirichlet allocation (LDA) model in the browser. Say: "The computer guesses that the corpus is made of a fixed number of word-bundles. It does not know what a topic is. We name them."
15. Point to the controls at the bottom: **Topics** (number of topics, default around 10) and **Iterations** (default low for speed). Set topics to 5 so the result fits on one screen.
16. Read the five word-lists aloud. Ask: "Which of these would you give a name?" Expected to look roughly like one bundle with *civilisation, modern, machinery, railways* and one with *congress, english, india, rule* (illustrative).
17. Click the **run** (refresh) button again. Say: "Same settings. Watch." At least one topic will change membership. Click a third time.
18. Say the rule: **"A topic you have seen only once is a coincidence. A topic you have seen three times is a hypothesis."**
19. Click a topic's row: the **Reader** or **Trends** panel shows where that topic is strong across documents.
20. Raise iterations (for example to 500) and run once more; say that more iterations give more stable results but take longer, and that Voyant's in-browser model is for exploration, not publication.

### Demo D — Add the comparison corpus

21. Open the pre-built combined URL (23 documents). Open **Summary** first. Point out that the three Tagore lectures are each several times longer than a Gandhi chapter (illustrative). Say: "Length differences distort anything built on raw counts."
22. Open Scatterplot → Documents → PCA. The three Tagore points are expected to sit together and away from the twenty Gandhi points. Say: "Is that because they are about different things, or because they are in a different author's English, or because they are longer? Scatterplot cannot tell you. Only reading can."
23. Open **Document Terms** for one Tagore lecture and one Gandhi chapter and compare the distinctive words. This is the comparison students will do in Part D.

---

## 5. Student task sheet (Session 6)

*Parts A–C use the 20-chapter corpus. Part D uses the combined 23-document corpus (URL on the course page).*

### Part A — Correlations (10 min)

1. In **Correlations**, search your Session 4 theme word. Fill in:

| Pair | Correlation value | Positive / negative | In one line, which chapters cause it? (check in Trends) |
|---|---|---|---|
| ____ + ____ | | | |
| ____ + ____ | | | |

2. Complete: "A correlation of +0.9 across twenty chapters means ______________________________ and does NOT mean ______________________________."

### Part B — Scatterplot (10 min)

3. Switch to *Documents*, analysis **PCA**. Which chapters sit closest together? _______________________________
4. Switch to **t-SNE**. Do the same chapters still sit together? Yes / Partly / No.
5. Write the caption you would put under this figure in an essay (two sentences; the first says what the reader should see, the second says what method made it and what it does not mean):

   ___________________________________________________________________________
   ___________________________________________________________________________

### Part C — Topics, three runs (15 min)

6. Set Topics to 5. Run three times. Record the top five words of each topic in each run.

| | Run 1 | Run 2 | Run 3 |
|---|---|---|---|
| Topic a | | | |
| Topic b | | | |
| Topic c | | | |
| Topic d | | | |
| Topic e | | | |

7. Which topic (as a bundle of words) appeared in all three runs? Give it a name of two or three words: ______________________
8. Which chapter does that topic dominate (click the topic to see)? ____________ Open that chapter in **Reader** and quote one sentence that fits the name you gave:

   > ______________________________________________________________

### Part D — Gandhi against Tagore (15 min)

9. In the combined corpus, open **Summary**. Average words per document: Gandhi chapters about ______; Tagore lectures about ______.
10. **Scatterplot** → Documents → PCA. Where do the three Tagore lectures sit relative to the Gandhi chapters? ______________________________
11. **Document Terms** for *Nationalism in India* and for Gandhi's chapter *What is True Civilisation?* Write three distinctive words for each:
    Tagore: ____________, ____________, ____________ Gandhi: ____________, ____________, ____________
12. One sentence: what besides "subject matter" could explain the separation on the Scatterplot? ______________________________

Export your Scatterplot (URL and PNG) and paste the URL here: ______________________________

---

## 6. Model output

A good half-page **method note** (the homework) is expected to look roughly like this (all values illustrative):

> **Corpus.** *Hind Swaraj* (1910 English version), 20 chapter files, UTF-8, English stop list applied; combined with Tagore, *Nationalism* (1917), 3 lecture files, for Part D. Summary shows the lectures average about five times the length of a chapter.
> **Correlations.** Searched `civili*ation`. Strongest positive pair with *modern* (about +0.8), driven by chapters 6 and 19 where both terms peak; strongest negative with *congress* (about −0.6), reflecting the opening chapters' focus on the Congress rather than any opposition in meaning.
> **Scatterplot (documents, PCA).** Chapters 1–4 cluster; chapters 6, 9, 19 cluster; chapter 17 (*Passive Resistance*) sits apart. Under t-SNE the first two clusters persist; chapter 17's isolation does not, so I treat only the two clusters as a pattern.
> **Topics (5 topics, 3 runs, default iterations).** A bundle *civilisation / modern / machinery / railways / body* recurred in all three runs; I name it "critique of modern civilisation" and find it strongest in chapter 6, where Gandhi writes "This civilisation is irreligion." A *congress / english / rule / india* bundle recurred twice; a *doctors / lawyers* bundle appeared once and is discarded.
> **Caution.** Twenty short documents is below any sensible threshold for topic modelling or for reading correlation values closely. The Tagore lectures separate on the Scatterplot, but length and authorial idiom are at least as likely a cause as subject. These results identify passages to read, not conclusions to report.

Marks of quality: method named for every figure; number of runs stated; a discarded result shown; a quotation from the text; an explicit sentence about sample size.

A weak note says: "The Scatterplot shows that Gandhi and Tagore are very different. The topics in Hind Swaraj are civilisation, Congress, lawyers, doctors and railways." No method, one run, no caution.

---

## 7. Discussion prompts

1. Correlation told us *civilisation* and *congress* are negatively correlated. A student writes "Gandhi opposes civilisation to the Congress." What went wrong, and how would you rewrite the sentence?
2. When we changed PCA to t-SNE one cluster disappeared. Does that make the tool unreliable, or does it tell us something useful about which patterns are robust?
3. Topics produced a different list each time. Why might that be acceptable in exploration and unacceptable in a published claim? What would you need to do to publish?
4. Three Tagore lectures against twenty Gandhi chapters. What is the fairest way to compare them: as 23 documents, as 2 authors, or by cutting Tagore into chapter-sized pieces? What does each choice hide?
5. Looking back over Sessions 3–6: which single tool would you keep if you could keep only one, and why?

---

## 8. Artefact and homework

**Submit:** `S06_<Surname>_MethodNote.docx` (or .md), half a page, following the structure in section 6, with the Scatterplot PNG embedded and its URL in a footnote. Attach the completed Topics table (Part C) as a photo or typed table.
**Due:** before Session 7.
**Prepare for Session 7:** bring at least one idea for a corpus of your own (a set of speeches, a novel, a year of editorials, your prescribed texts). Check whether it is freely available as text. Session 7 begins with your proposal.

---

## 9. Marking checklist

- [ ] Each figure names its analysis (PCA / CA / t-SNE; number of topics and runs).
- [ ] Correlation values are explained in terms of chapters, not meanings.
- [ ] Topics table shows three runs; at least one result is labelled stable and at least one discarded.
- [ ] A quotation from the text supports the named topic.
- [ ] A sentence of caution about corpus size appears.
- [ ] Reproducible URL included and opens.

---

## 10. Watch for

| Problem seen | Quick fix |
|---|---|
| Student reports the first Topics run as "the topics" | Ask them to click run again in front of you; make them record the second run. |
| Axis values quoted ("chapter 6 scores 0.42 on nationalism") | Point to the caption sentence from Demo B step 10 and ask them to rewrite. |
| "Correlation shows Gandhi links X to Y" | Open Trends for the pair; show the two lines; ask which chapters create the value. |
| Scatterplot shows a blob with no clusters | Options gear → raise the *Terms* count; or switch to Correspondence Analysis; or accept that the corpus has no strong structure and say so. |
| Tagore lectures dominate every view in the combined corpus | Open Summary and show the lengths; switch all tools to *relative* frequency; consider splitting lectures into sections of ~1,500 words for a fairer comparison. |
| Topics panel very slow | Lower iterations, reduce topics to 5, or close other panels. |
| Student wants to compute correlation significance "properly" | Praise the instinct; explain Voyant's value is a quick screen and that serious statistics belong in R or Python, beyond this course. |

---

## 11. Quick reference card — Session 6

| Feature | Where | What it does |
|---|---|---|
| **Correlations** | Tools → Corpus Tools, or tool-switch | Pairs of terms with correlation (−1 to 1) and significance across documents |
| **Scatterplot** | Corpus Tools | Plots terms or documents; bottom bar: *Terms/Documents*, analysis (**PCA**, **CA**, **t-SNE**), clusters |
| **Topics** | Corpus Tools | In-browser LDA; bottom bar: **Topics** (number), **Iterations**, run/refresh button |
| **Document Terms** | Document Tools | Distinctive and frequent words per document |
| **Summary** | Default skin, bottom left | Lengths, vocabulary density, distinctive words; check before comparing corpora |
| Adding a corpus | Home page → upload several files or ZIPs together | Builds one combined corpus; order follows upload |
| Options gear | Panel header | Terms count feeding analysis; stop words; display |
| Export icon | Panel header | URL, PNG/SVG, TSV/JSON |

---

## 12. Source note for instructors

Every correlation value, cluster and topic named above is illustrative. Run each tool on your own upload before class. Topics in particular will not reproduce exactly between machines or runs; that unpredictability is the lesson.

\newpage

# Session 7 — Your Own Corpus: From Question to Design

**Guiding question:** What question do I want to ask, and what corpus can honestly answer it?
**Duration:** 90 minutes.
**Place in the arc:** The hinge of the course. Sessions 1–6 taught the tools on a shared corpus. From today each student works on material they have chosen. Session 8 is the analysis studio; Session 9 is about sharing; Session 10 is the presentation.

---

## 1. Learning objectives

Students can…

1. write a researchable question that Voyant can address, and recognise question types it cannot;
2. identify a source of texts, judge whether it is legally and ethically usable, and justify the corpus boundaries (what is in, what is out, and why);
3. prepare files in a form Voyant reads cleanly (UTF-8 plain text, sensible names, one document per unit of comparison);
4. anticipate the particular difficulties of Hindi and other Indian-language corpora and plan for them;
5. complete a one-page corpus proposal and have it approved.

---

## 2. Before the session

**Instructor checklist**

- [ ] Reread each student's Session 6 method note; note who is already strong and who needs a simpler corpus.
- [ ] Prepare three or four **ready-made fallback corpora** for students who arrive with nothing: for example, Tagore's *Sadhana* (8 lectures), a set of Independence Day addresses in the public domain, a Project Gutenberg novel split by chapter, or the prescribed texts of the students' own syllabus if their copyright status allows.
- [ ] Download and test a **Hindi starter stop list** (a plain text file, one word per line: है, का, की, के, में, को, से, और, पर, यह, वह, एक, ने, हो, था, थे, थी, भी, तो, ही, कि, जो, नहीं, या, तक, अब…). Have it in the shared folder. Do the same for any other language your students will use.
- [ ] Load one Hindi text into Voyant in advance so you can show what works (Unicode display, Cirrus) and what does not (automatic stop words, some tokenisation).
- [ ] Print the **Corpus Proposal Form** (section 5), the **Copyright and Ethics Checklist** (section 5), and the Quick Reference Card.
- [ ] Bring a plain text editor recommendation for each platform (Notepad++ or VS Code on Windows; TextEdit in plain-text mode or VS Code on Mac; gedit on Linux). Word is not a plain text editor.

**Materials:** projector, fallback corpora, stop-list files, proposal forms, shared folder `S07_Proposals/`.

---

## 3. Run sheet

| Time | Segment | Instructor | Students |
|---|---|---|---|
| 0–10 | Framing | "What makes a question answerable with counts?" Demo A, steps 1–4. | Listen; write their first-draft question. |
| 10–20 | Sources, law and ethics | Demo B, steps 5–9, with the checklist. | Tick the checklist against their idea. |
| 20–35 | Preparing files; Indian-language texts | Demo C, steps 10–17. | Watch the Hindi demonstration. |
| 35–70 | Proposal clinic | Circulate; approve, redirect or send to a fallback corpus; 3–4 minutes per student. | Fill the Proposal Form; start collecting and cleaning files. |
| 70–85 | Three proposals aloud | Three students read their question and corpus; class applies the "can Voyant answer it?" test. | Peer comment. |
| 85–90 | Homework | First-draft corpus and Summary screenshot due before Session 8. | Note deadline. |

---

## 4. Instructor demonstration

### Demo A — What counts can answer

1. On the board write four question shapes Voyant handles well:
   - **Change:** "How does the vocabulary of X shift across years / chapters / speeches?" (Trends, Bubblelines)
   - **Comparison:** "How do two authors / parties / newspapers differ in their use of X?" (Document Terms, Scatterplot, Correlations)
   - **Concept:** "What company does the word X keep, and does that company change?" (Contexts, Collocates)
   - **Structure:** "Where in a long work are the themes concentrated?" (Bubblelines, Topics, Reader)
2. Write four it handles badly or not at all: **sentiment** ("is this positive?"), **who or what is named** (named-entity recognition), **grammar** ("how often is the passive used?"), and **anything in a single short text** (under about 2,000 words there is nothing to count).
3. Convert a bad question live. Student's draft: "What does Gandhi think about machines?" Rewrite: "Across the twenty chapters, which words accompany *machinery*, and is the vocabulary of machinery concentrated in a few chapters or spread throughout?" Say: "The second version names a tool and a unit. The first names an opinion."
4. State the **two-document rule**: a corpus needs at least six to ten documents, or one long text that can be split into that many, before any comparison tool means anything.

### Demo B — Sources and the checklist

5. Show the usual sources on screen: Project Gutenberg (texts whose authors died before 1955 for the Indian public domain; check each), Internet Archive (scans and OCR text; quality varies), Wikisource (clean text, multiple Indian languages), government and parliamentary archives (speeches, reports, debates), newspaper archives (check the terms), students' own prescribed texts.
6. Say the rule for the **public Voyant server**: anything uploaded to voyant-tools.org is sent to a server in Canada and may stay there for a while. Do not upload anything private, anything under copyright you have no right to copy, or anything a person told you in confidence. For those, use VoyantServer offline (Session 9) or do not use Voyant.
7. Walk through the **Copyright and Ethics Checklist** (section 5) using one borderline example: a set of recent newspaper editorials (copyright: yes, held by the paper; fair dealing for private study and research: generally yes in India under section 52 of the Copyright Act; uploading to a public server: grey; publishing the counts and short quotations: usually fine; redistributing the texts: no).
8. For **interview or survey text**: consent for this use, anonymisation before upload, and offline analysis only.
9. Say: "If you cannot tick every box, choose a different corpus. There are thousands of public-domain texts."

### Demo C — Preparing files, including Hindi and other Indian languages

10. Open a Gutenberg plain-text file in a text editor. Show the licence header and footer and delete them. Show the chapter headings. Say: "Each unit you want to compare becomes one file."
11. Show **Save As** with encoding **UTF-8**. Say: "This is the single most common cause of broken Hindi, Tamil, Bengali or Urdu uploads. Word's default is not always UTF-8; Notepad's default was not until recently."
12. Show a file-naming scheme that sorts correctly: `01_`, `02_`… or `1947_`, `1948_`…. Voyant orders documents by upload or by name; Trends depends on that order.
13. Switch to the pre-loaded **Hindi text**. Show that **Cirrus** displays Devanagari correctly and that **Reader** and **Contexts** work. Say: "Unicode is fine. The difficulties are elsewhere."
14. Show the three difficulties:
    - **Stop words.** Voyant's auto-detect may not apply a Hindi list, so है, का, में fill the cloud. Fix: options gear → Stop words → *Edit list* → paste the starter list, or *New user-defined list* → paste → save. Students must save the list as a text file and submit it with their work.
    - **Tokenisation.** Voyant splits on spaces and punctuation. Where words are written with spaces this is fine. Compounds, postpositions written joined, Urdu in Perso-Arabic script with optional spaces, and Sanskrit sandhi produce tokens that do not match a dictionary. Show one example of a joined form that appears as a single token.
    - **Spelling variation.** Nukta and chandrabindu variants, anusvara vs. candrabindu (हिंदी / हिन्दी), and transliterated English words mean one "word" may be four tokens. Fix: use `|` groups (`हिंदी|हिन्दी`) and record them.
15. Mention **Tamil, Bengali, Malayalam** and others: Unicode display is reliable; agglutinative or heavily inflected languages (Tamil, Malayalam, Kannada) will show many forms of the same stem, so frequency lists understate common words. Wildcards (`நாடு*`) help but are imperfect. Say: "Your claims must be about the forms you actually counted."
16. Mention **mixed-language corpora** (Hinglish, English with Hindi quotations): separate them into different documents or different corpora, or declare that you are counting only one language.
17. Show the **Documents** tool (Tools → Corpus Tools → Documents) for reordering, renaming, or removing documents after upload, and for checking that each file has the expected word count.

---

## 5. Student materials

### 5a. Corpus Proposal Form (one page)

**Name:** ____________________ **Date:** ____________

**1. Working title of the project (one line):**
___________________________________________________________________________

**2. Research question.** Write it so that it names a *unit of comparison* (chapters, years, authors, newspapers…) and a *thing to count* (a word, a group of words, a vocabulary). Tick the shape: ☐ Change ☐ Comparison ☐ Concept ☐ Structure
___________________________________________________________________________
___________________________________________________________________________

**3. Corpus.** Title(s), author(s), date(s), language(s):
___________________________________________________________________________

**4. Source.** Where will the text come from (site, archive, your own files)? Is it already plain text? ☐ Yes ☐ PDF with text ☐ Scanned images (needs OCR) ☐ DOCX / HTML
___________________________________________________________________________

**5. Documents.** How many files will the corpus have? ______ What is one document (a chapter, a speech, a year…)? ____________ Rough total words: ______

**6. Boundaries.** What are you leaving out, and why? (A date range, an author's other works, a newspaper's other sections…)
___________________________________________________________________________

**7. Expected finding.** In one sentence, what do you *expect* to see, and what result would *surprise* you?
___________________________________________________________________________

**8. Tools you expect to use** (from Sessions 3–6): ______________________________

**9. Language preparation (if not English).** Stop list source: ____________ Known spelling variants to group with `|`: ____________

**10. Checklist (5b) completed:** ☐ All boxes ticked ☐ Some boxes not ticked — explain: ____________

**Instructor decision:** ☐ Approved ☐ Approved with changes: ______________ ☐ Use fallback corpus: ______________ Signature: ____________

### 5b. Copyright and Ethics Checklist

Tick every box before uploading anything to voyant-tools.org.

- [ ] **Status.** The text is in the public domain (in India: author died more than 60 years ago, or a government work that is free to reuse), **or** I have a licence or permission, **or** my use is private study and research under fair dealing **and** I will not redistribute the files.
- [ ] **Server.** I am comfortable with this text being sent to a public server abroad. If not, I will use VoyantServer offline (Session 9) or choose another text.
- [ ] **People.** The text contains no private information about living people, or it has been anonymised (names, places, identifiers replaced) **before** upload.
- [ ] **Consent.** If the text comes from interviews, surveys, or student work, every contributor consented to this use in writing.
- [ ] **Attribution.** I have recorded the source, edition, translator (if any), and the date I obtained each file, and I will cite them.
- [ ] **Quotation.** In my report I will quote only short passages, and the counts and figures I publish do not allow the text to be reconstructed.
- [ ] **Integrity.** I will not remove or alter passages to improve my result; every cleaning step will be logged.

### 5c. Student task for the clinic (35 minutes)

1. Complete the Proposal Form in pencil. Queue for the instructor.
2. While waiting: find your source online and open one file. Check it is text (select some words; if you cannot, it is a scan).
3. Begin a folder `Corpus_<Surname>/` with `README.txt` listing: question, source URL(s), date downloaded, and each cleaning step as you do it.
4. Save one cleaned file as UTF-8 and upload it alone to Voyant. Open **Summary**. If the word count and the first lines in **Reader** look right, proceed to the next file. If you see � or boxes, go back to step 4 of Demo C.
5. If your language is not English: create the stop list now (options gear → Stop words → new user-defined list → paste → save) and save the same list as `stoplist_<language>.txt` in your folder.

---

## 6. Model output

A good proposal is expected to look roughly like this:

> **Title.** The vocabulary of "development" in Independence Day addresses, 1990–2010.
> **Question.** Across twenty-one Independence Day addresses by Prime Ministers of India, how does the frequency and company of `develop*|growth|progress` change, and does the change align with changes of government? (Shape: Change.)
> **Corpus.** 21 English texts of the addresses, one per year, from the official government archive (public domain as government works, checked). About 60,000 words. One document = one year's address.
> **Boundaries.** English versions only; Hindi versions excluded to avoid translation effects. Republic Day speeches excluded because they are delivered by the President.
> **Expected finding.** I expect *development* to rise after 1991; I would be surprised if *poverty* fell at the same time.
> **Tools.** Trends (relative), Collocates at window 10, Document Terms per year, Correlations.
> **Checklist.** All ticked; files are public.

A weaker proposal: "I want to study nationalism in Tagore's *Nationalism*." Three documents, one abstract noun, no unit of comparison, no expected finding. Redirect: add *Sadhana* and *Gitanjali* for an eight-to-twelve document comparison, or split each lecture into sections.

A Hindi proposal that is approved: "In Premchand's *Godaan* (public domain; author died 1936), split into its 36 chapters from Wikisource, which chapters concentrate the vocabulary of debt (`कर्ज़|कर्ज|ऋण|सूद|महाजन`), and what words accompany it? User-defined Hindi stop list attached; nukta variants grouped."

---

## 7. Discussion prompts

1. Three students today wanted to study "identity", "freedom" or "nationalism". What has to happen to an abstract noun before Voyant can help?
2. A corpus of twenty recent editorials is under copyright. Fair dealing allows research. Does it allow uploading to a public server? Who bears the risk, and is "probably fine" good enough for coursework?
3. Hindi stop lists do not exist inside Voyant. Is a hand-made list of forty words good enough? Who decides what counts as a stop word, and should the list appear in your report?
4. "I excluded the Hindi versions to avoid translation effects." Is exclusion a loss or a strength? When is a smaller corpus the better one?
5. If your expected finding turns out to be exactly what you find, what do you do next week?

---

## 8. Artefact and homework

**Submit before Session 8:**
- `S07_<Surname>_Proposal.pdf` — the approved form, with the instructor's decision box visible.
- `S07_<Surname>_Corpus.zip` — all cleaned UTF-8 files plus `README.txt` (cleaning log) and, for non-English corpora, `stoplist_<language>.txt`.
- `S07_<Surname>_Summary.png` — export of the **Summary** panel from the uploaded corpus, with the corpus URL in the filename's companion text file or in the submission comment.

**Due:** before Session 8. Students who could not assemble their corpus bring what they have; Session 8's first twenty minutes are a repair clinic.

---

## 9. Marking checklist

- [ ] Question names a unit of comparison and a thing to count.
- [ ] Corpus has at least six documents (or one long text split into at least six).
- [ ] Every checklist box is ticked, or the exception is explained and approved.
- [ ] Files are UTF-8 plain text with names that sort in the intended order.
- [ ] README records source, date, and every cleaning step.
- [ ] Non-English corpora include a saved stop list and a list of `|` groups.

---

## 10. Watch for

| Problem seen | Quick fix |
|---|---|
| Question about one word ("how often is *freedom* used?") | Ask "compared with what?" until a unit of comparison appears. |
| Corpus of two or three documents | Split into chapters or sections of ~1,500–2,000 words with the Documents tool or by hand; or add a comparable work. |
| Forty PDFs not yet checked | Make them open one and select text; if it is a scan, either OCR (outside Voyant) or change corpus today. |
| Hindi shows as � or boxes | File not saved as UTF-8. Re-open in a text editor, Save As → UTF-8. |
| Hindi Cirrus full of है, का, में | Options gear → Stop words → new user-defined list → paste starter list → save; export the list. |
| "I'll remove the dialogue / the boring parts" | Over-cleaning. Every removal must be in the README and justified by the question, not by the result. |
| Student wants to upload a private WhatsApp or interview corpus | Not on the public server. Offline via VoyantServer (Session 9) after anonymisation and consent, or choose a different project. |
| Word documents with tracked changes or comments | Export to plain text; comments and deletions otherwise leak into counts. |

---

## 11. Quick reference card — Session 7

| Topic | Rule of thumb |
|---|---|
| Question shapes Voyant answers | Change, Comparison, Concept, Structure |
| Question shapes it does not | Sentiment, named entities, grammar, single short texts |
| Minimum corpus | 6–10 documents, or one long text split into that many |
| File format | Plain text, UTF-8, one document per unit, names that sort (`01_`, `1947_`) |
| Cleaning | Remove boilerplate, headers, page numbers; log every step in `README.txt` |
| Public server | Public-domain or licensed text only; nothing private; otherwise VoyantServer offline |
| Indian languages | Unicode displays fine; make your own stop list; expect tokenisation and spelling-variant problems; group variants with `\|`; count only what you can see |
| **Documents** tool | Tools → Corpus Tools → Documents: reorder, rename, remove, check word counts |
| Stop words | Options gear → Stop words → Edit / New user-defined list → save and export the list |

---

## 12. Source note for instructors

The copyright paragraph summarises general practice in India (sixty years after the author's death; fair dealing for research under section 52) and is not legal advice; check your institution's policy, and for any corpus outside India, that country's term. Fallback corpora and stop lists should be tested on your own machine before class.

\newpage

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

\newpage

# Session 9 — Sharing, Embedding and Reproducibility

**Guiding question:** How do I make my analysis something another person can see, check and reuse?
**Duration:** 90 minutes.
**Place in the arc:** The third session on the students' own corpora. Session 8 produced a logged analysis and a custom skin. This session makes that work durable and shareable, and prepares the figures and reproducibility appendix for the final report in Session 10.

Students work on their own corpora. The anchor corpus (*Hind Swaraj*) is used only for the instructor demonstration.

---

## 1. Learning objectives

- Students can choose the right export for the purpose: a reproducible URL, an embed snippet for a web page or slide, a PNG or SVG for print, or CSV/JSON for a spreadsheet.
- Students can explain why a corpus on the public Voyant server may disappear, and keep the source files and settings that let them rebuild it.
- Students can describe what VoyantServer is, when to use it instead of the public site, and the basic steps to run it.
- Students can recognise a Spyral notebook and say what it adds for a student who wants more control.
- Students can cite Voyant Tools and a specific Voyant view correctly.

---

## 2. Before the session

**Instructor preparation**

- [ ] Open the anchor corpus from your saved URL. If it has expired (the page says the corpus cannot be found), reload the ZIP, and *tell the class this happened*: it is the best possible demonstration of corpus expiry.
- [ ] Download VoyantServer from the Voyant GitHub releases page (a ZIP of a few hundred megabytes) **before class**, unzip it, and test that it starts on your machine. It needs Java; the release includes a bundled runtime for Windows and Mac. Keep it on a USB drive as a fallback for poor connectivity.
- [ ] Prepare a blank slide deck or simple shared web page (for example a Google Slides deck or a shared HTML file) where students will paste embed snippets.
- [ ] Open a Spyral notebook once so you know what the screen looks like (voyant-tools.org/spyral). You will only show it for five minutes.
- [ ] Put the citation (section 4, step 12) on the course page.

**Materials:** projector, internet, the VoyantServer folder on a laptop, a shared deck or page for embeds, students' logs from Session 8.

---

## 3. Run sheet

| Minutes | Activity | Who |
|---|---|---|
| 0–5 | Recap. Ask: "Who can still open the Voyant URL from Session 7?" Count hands. Introduce corpus expiry. | All |
| 5–25 | Demonstration: four kinds of export, embed, VoyantServer, Spyral glimpse, citation. | Instructor |
| 25–60 | Studio: each student produces one embed, one print export, one data export and a reproducibility box. Instructor circulates. | Students |
| 60–75 | Gallery walk: open the shared deck; students click two classmates' embeds and check they work. | All |
| 75–82 | Optional: students who want to try VoyantServer start the download. | Volunteers |
| 82–90 | Discussion prompts and homework briefing. | All |

---

## 4. Instructor demonstration (click-level, about 20 minutes)

Open the anchor corpus with the skin you saved in Session 8.

1. **Corpus expiry.** Say: "The public server keeps uploaded corpora for a while, but not forever. Corpora that are not opened for some months are cleared, and the server is occasionally reset. A URL is not a backup. Your backup is the ZIP of source files plus your log of settings. With those two, you can rebuild any view in two minutes."
2. **Export the whole corpus as a URL.** Click the **export icon** (box with arrow) in the top blue bar. Choose **URL**. The dialog shows a link with a `corpus=` parameter. Copy it. Say: "This reopens the corpus with the current skin. It is what goes in your log and your report appendix."
3. **Export one view as a URL.** Hover over the **Trends** panel header and click its own export icon. Choose **URL**. Say: "This link opens *only* Trends, full screen, with these terms. Use it to send a single figure to a reader."
4. **Export an embed snippet.** In the same panel export dialog, choose **Export View (Tools and Data)** and then the **HTML** option. It gives an `<iframe>` snippet. Copy it. Say: "Paste this into any web page, blog or learning-management page that accepts HTML. The tool stays live: readers can hover and click." Paste it into the shared deck or page and show it working.
5. **Export an image for print.** Panel export icon → **Export Visualization** → choose **PNG** (for Word and slides) or **SVG** (for publishers and anything that will be enlarged). Say: "This is a picture. It cannot be clicked, so your caption must do the work."
6. **Export the data.** Panel export icon → **Export Current Data** → **Download as CSV** (or **JSON**). Open the CSV in a spreadsheet. Say: "This is what you use if you want to make your own chart, or quote exact numbers in a table."
7. **The four exports in one sentence.** URL to reproduce, HTML to embed, PNG/SVG to print, CSV to compute. Write it on the board.
8. **What a reproducibility box contains.** Show a slide: corpus files (names and source), stop list, categories, the exact query for each figure, the settings (relative/raw, segments, context window), the corpus URL, the date. Say: "If the server forgets your corpus, this box lets you or anyone else rebuild it."
9. **VoyantServer.** Switch to the unzipped VoyantServer folder. Double-click `VoyantServer.jar` (or the `.exe` / `.app` launcher in the release). A small control window appears; after a few seconds the browser opens at `http://localhost:8888` and shows the familiar Voyant upload page. Say: "This is Voyant running entirely on this laptop. Nothing leaves the machine. Use it for sensitive texts such as interviews, for large corpora, for a classroom with weak internet, and for anything you want to keep private. The corpus still expires when you stop the server, so you still keep your source files." Upload the anchor ZIP to show it behaves the same. Mention: it needs Java; the release page explains which download includes it.
10. **Spyral in five minutes.** Go to voyant-tools.org/spyral and open the sample notebook, or create a new one. Show that a notebook is a page of text cells and code cells; run one code cell that loads a corpus and shows **Cirrus**. Say: "Spyral is Voyant inside a notebook. You write short lines of JavaScript to load a corpus and call the same tools. It is for the student who wants to do something the panels do not offer, such as a custom table. It is optional for this course; the Session 10 report does not need it." Do not go further.
11. **Citing Voyant.** Show the recommended citation on a slide:

    > Sinclair, Stéfan and Geoffrey Rockwell, 2016. *Voyant Tools*. Web. http://voyant-tools.org/.

    Say: "Every report that uses Voyant cites this once, in the reference list, under S."
12. **Citing a view.** Show how to cite a figure: give the figure number, the tool, the corpus, the exact query, and the view URL with the date accessed, in the caption or in the appendix. Example on the slide (illustrative):

    > Figure 2. Relative frequency of `soul-force|brute-force|violence` across the twenty chapters of *Hind Swaraj*, generated with the Trends tool in Voyant Tools (Sinclair and Rockwell 2016). View: [URL]. Accessed 14 February 2026.

---

## 5. Student task sheet (handout)

### Session 9: Making your work shareable and repeatable

You will leave this session with one live embed, one print figure, one data file and a reproducibility box. Work from your Session 8 log; choose the view you are most likely to use in your final report.

**Step 1 — Test your memory (2 minutes).** Open the Voyant URL from your Session 7 proposal. Does it still work?

> Yes / No. If no, what did you need to rebuild it? ______________________

**Step 2 — Rebuild if needed (5 minutes).** Upload your ZIP, apply your stop list from the log, rebuild your skin. Time how long it takes.

> Time taken: ______ minutes. (Lesson: the log is the backup.)

**Step 3 — Four exports of one view (15 minutes).** Choose your best figure. From its panel export icon, produce:

| Export | Where to put it | Done |
|---|---|---|
| **URL** (panel export → URL) | Paste in your log | ☐ |
| **HTML embed** (export → Export View → HTML) | Paste into the shared class deck or page, on a slide with your name | ☐ |
| **PNG or SVG** (export → Export Visualization) | Save as `S09_<Surname>_<Tool>.png` | ☐ |
| **CSV** (export → Export Current Data) | Save as `S09_<Surname>_<Tool>.csv`; open it and note the first three rows | ☐ |

> First three rows of your CSV (term and count):
> ______________________________________________________________

**Step 4 — Caption and citation (8 minutes).** Write the caption for your PNG. It must contain: figure number, what is plotted, exact query, tool name, corpus, the citation (Sinclair and Rockwell 2016), the view URL and the access date.

> Caption:
> ______________________________________________________________
> ______________________________________________________________
> ______________________________________________________________

**Step 5 — Reproducibility box (10 minutes).** Fill this in. It becomes the appendix of your final report.

| Item | Your entry |
|---|---|
| Corpus: documents, how many, where they came from (URL or archive) | |
| File format and encoding (for example plain text, UTF-8) | |
| Cleaning done (headers removed, split by chapter, etc.) | |
| Stop list (full list or "English auto +" the additions) | |
| Categories or term groups used | |
| For each figure: tool, exact query, settings | |
| Corpus URL and the date you last opened it | |
| Where the source ZIP is stored | |

**Step 6 — Gallery check (10 minutes).** Open two classmates' embeds in the shared deck. For each: does it load, can you hover, can you tell what the terms are without asking? Leave a one-line comment on their slide.

> Comment I received and what I changed: ______________________________

**Optional — VoyantServer.** If your corpus is private (interviews, unpublished material) or your internet is unreliable, download VoyantServer from the Voyant releases page, unzip it, run the launcher, and open `http://localhost:8888`. Everything stays on your computer. Write one line in your log saying you used it.

---

## 6. Model output

A good Session 9 submission is expected to look roughly like this (student working on a corpus of nine school textbooks; illustrative):

**Embed slide.** A slide titled "Priya — Trends: `nation*|citizen*|duty`" with a live Voyant Trends panel. Hovering shows values; terms are visible in the legend.

**Print figure with caption.**

> Figure 1. Relative frequency of the group `nation*|citizen*|duty` across nine civics textbooks (classes 6 to 10, two editions), ordered by class and edition. Generated with the Trends tool in Voyant Tools (Sinclair and Rockwell 2016), stop list English auto plus "exercise", "chapter", "figure". View: [URL]. Accessed 14 February 2026. The group peaks in the class 8 texts; the newer edition uses "duty" roughly twice as often as the older one (illustrative; see Appendix for counts).

**CSV.** A file whose first rows are the term, the document, and the relative frequency, matching the figure.

**Reproducibility box.** Every row filled, including "Source ZIP stored in the shared course folder, `Priya_Civics9.zip`, 2.1 MB". The stop list is quoted in full. Each figure's query is written exactly as typed.

What makes it good: the four exports describe the same view; the caption argues and cites; the box would let the instructor rebuild the figure without asking a single question.

---

## 7. Discussion prompts

1. Whose URL from Session 7 had expired? How long did the rebuild take with the log, and how long would it have taken without one?
2. When is a live embed better than a printed figure, and when is it worse?
3. If Voyant's public server vanished tomorrow, what in your folder would still let you make your argument?
4. What kinds of text should never go to the public server, and what would you use instead?
5. What is the difference between citing Voyant and citing a view? Why do we need both?

---

## 8. Artefact and homework

**Submit before Session 10:**

1. `S09_<Surname>_<Tool>.png` or `.svg` with the full caption in a text file or in your log.
2. `S09_<Surname>_<Tool>.csv`.
3. Your embed on the shared deck or page (no file to submit; the instructor checks the slide).
4. `S09_<Surname>_ReproBox.docx` (the completed reproducibility box).
5. Your updated Research Log, now with the Session 9 exports recorded.

**Homework.** Draft the final report (see Session 10 specification): question, corpus, method, three figures with argued captions, and the reproducibility box as an appendix. Prepare a five-minute presentation. Bring both to Session 10.

---

## 9. Marking checklist

- [ ] Panel-level PNG or SVG export (not a browser screenshot).
- [ ] Caption contains figure number, exact query, tool, corpus, citation, URL and access date.
- [ ] CSV corresponds to the exported figure.
- [ ] Embed loads on the shared deck and is labelled with the student's name and query.
- [ ] Reproducibility box complete: a reader could rebuild the corpus and the figure.
- [ ] Voyant Tools cited in the required form.

---

## 10. Watch for

| Student error | Quick fix |
|---|---|
| Submits a screenshot of the whole browser window | Panel header → export icon → *Export Visualization* → PNG |
| Embed is blank or shows "corpus not found" | The corpus expired or a different upload was used; rebuild, re-export the embed, and paste the *new* snippet |
| Embed shows the whole Voyant interface instead of one tool | They used the top-bar export, not the panel export; redo from the panel header |
| URL points to a different version of the corpus than the figure | Keep one canonical ZIP; record its name and size in the box |
| Caption describes ("this shows frequency") but does not argue | Add one sentence that says what to see and one that says what it means |
| Citation missing or improvised | Copy the Sinclair and Rockwell 2016 form from the course page |
| Tries to install VoyantServer during class and stalls on Java | Make it homework; point to the release that bundles Java; the public site is fine for non-sensitive corpora |
| Wants to learn Spyral now | Encourage after the course; the report needs no code |

---

## 11. Quick reference card

**Four exports:** URL = reproduce; HTML (Export View) = embed live; PNG/SVG (Export Visualization) = print; CSV/JSON (Export Current Data) = compute.
**Where:** top-bar export icon exports the whole corpus and skin; each panel's header export icon exports that one view.
**Corpus expiry:** public-server corpora can be cleared after months of inactivity or on reset. Keep the ZIP plus the log.
**VoyantServer:** download from the Voyant GitHub releases; unzip; run the launcher (`VoyantServer.jar` or the platform app); browser opens at `http://localhost:8888`. Needs Java (bundled in some releases). Nothing leaves your computer.
**Spyral:** voyant-tools.org/spyral; notebook of text and JavaScript cells using the same tools. Optional.
**Cite Voyant:** Sinclair, Stéfan and Geoffrey Rockwell, 2016. *Voyant Tools*. Web. http://voyant-tools.org/.
**Cite a view:** figure number, what is plotted, exact query, tool, corpus, (Sinclair and Rockwell 2016), view URL, date accessed.

\newpage

# Session 10 — Interpretation, Argument and Presentation

**Guiding question:** What have I found, how confident am I, and how do I say so?
**Duration:** 90 minutes (extend to 120 minutes for groups above twelve students, or run presentations across two sittings).
**Place in the arc:** The final session. Sessions 7 to 9 produced a question, a logged analysis and a reproducible set of figures. This session turns them into an argument: a five-minute presentation with peer review, and a final written report submitted a week later.

Students present their own corpora. The anchor corpus (*Hind Swaraj*) is used only for the instructor's model presentation.

---

## 1. Learning objectives

- Students can structure a text-analysis argument in the order question, corpus, method, pattern, return to the text, claim, limits.
- Students can write a caption that argues: one sentence that says what to see, one that says what it means.
- Students can state the limits of their corpus and tools honestly, and size their claims to match.
- Students can deliver a five-minute presentation with Voyant evidence and respond to questions.
- Students can give and use structured peer feedback.

---

## 2. Before the session

**Instructor preparation**

- [ ] Prepare your own five-minute model presentation on the anchor corpus using exactly the structure in section 4. Rehearse it to time. It is the single most useful thing you can do for this session.
- [ ] Print the **peer feedback cards** (section 5c): one card per listener per presenter. For twelve students that is 132 cards; a half-sheet each is enough.
- [ ] Fix the presentation order and post it. Allow 7 minutes per student (5 talk, 2 questions). Twelve students need 84 minutes, so for larger groups use two sittings or a 120-minute slot.
- [ ] Have the shared embed deck from Session 9 open so students can present from live views if they wish, and a backup of their PNGs in case of connectivity problems.
- [ ] Share the **final report specification** and **rubric** (sections 5a and 9) at least a week before this session; students should arrive with a draft.
- [ ] Set up a timer visible to the presenter.

**Materials:** projector, timer, feedback cards, the shared deck, the rubric on one page, students' drafts.

---

## 3. Run sheet

| Minutes | Activity | Who |
|---|---|---|
| 0–5 | Explain the protocol: order, timing, cards, no interruptions. | Instructor |
| 5–12 | Instructor's model presentation on the anchor corpus, then name the seven moves on the board. | Instructor |
| 12–20 | Common failure modes revisited (section 4, step 9). | Instructor |
| 20–75 | Student presentations: 5 minutes each plus 2 minutes of questions. Listeners complete a card for each presenter. (Eight students fit here; for more, run a second sitting.) | Students |
| 75–82 | Cards returned to presenters. Each presenter reads their cards and writes one sentence: "The change I will make to the report is…" | Students |
| 82–90 | Discussion prompts, report deadline, course close. | All |

---

## 4. Instructor demonstration: the model presentation (click-level, 7 minutes)

Deliver this as a presentation, not a lecture. Keep to five minutes. Afterwards, write the seven moves on the board.

1. **Question (20 seconds).** Say: "Does Gandhi's vocabulary of force cluster in particular chapters of *Hind Swaraj*, and what does that tell us about the structure of his argument?"
2. **Corpus (20 seconds).** Say: "Twenty chapters, the author's own 1910 English version, plain text from Wikisource, about thirty thousand words. Dialogue labels *Reader* and *Editor* removed from counts."
3. **Method (30 seconds).** Say: "I grouped *soul-force*, *brute-force*, *violence* and *passive resistance*, plotted them with **Trends** at relative frequency, one segment per chapter, and read every chapter where the group peaks using **Contexts**." Open the Trends view from your Session 9 URL.
4. **Pattern (60 seconds).** Point to the line. Say: "The group is near zero for the first half, then rises sharply in the chapters on passive resistance and stays raised to the conclusion (illustrative; confirm on your upload). The caption says exactly this." Show the caption on a slide: *Figure 1. Relative frequency of `soul-force|brute-force|violence|"passive resistance"` across the twenty chapters. The group is concentrated in the second half, from the chapter on passive resistance onward.*
5. **Return to the text (60 seconds).** Open **Contexts** for `brute-force`. Read two lines aloud. Say: "Reading shows the spike is not description of violence. It is Gandhi building a contrast: brute-force is what the English use and what the Reader proposes; soul-force is the alternative. The quantitative spike marks the point where the book turns from diagnosis to remedy."
6. **Claim (30 seconds).** Say: "So the pattern supports a structural reading: *Hind Swaraj* is a two-part book, diagnosis then remedy, and the vocabulary of force is the hinge. I would not claim more than that."
7. **Limits (30 seconds).** Say: "One book, one translation, twenty short documents. Relative frequency in a chapter of eight hundred words moves a lot with a few uses. A different translation would give different counts. The claim is about the shape of this text, not about Gandhi's thought in general."
8. **Reproducibility (10 seconds).** Last slide: the reproducibility box. Say: "Anyone can rebuild this in two minutes."
9. **Then name the failure modes (8 minutes).** On the board, list five and give one sentence on each: *cloud as conclusion* (a Cirrus image with no claim); *graph without passage* (a Trends spike never read); *correlation as cause* (two terms move together, therefore one explains the other); *over-cleaning* (the stop list removed the evidence); *corpus too small for the claim* (three documents, a generalisation about a genre). Say: "Listeners, your card has a line for 'weakest link'. These five are what to look for."

---

## 5. Student task sheet (handout)

### 5a. Final report specification

**Length:** 1,000 to 1,500 words, excluding captions, references and appendix.
**Submission:** `S10_<Surname>_Report.docx` or `.pdf`, one week after Session 10, to the shared folder.

**Required structure (use these headings):**

1. **Question.** One paragraph. The question must be one Voyant can address (frequency, change, usage, comparison, structure) and must name the corpus.
2. **Corpus.** What it contains, how many documents, where it came from, how it was prepared, why it suits the question, and what it leaves out.
3. **Method.** Which tools, with which queries and settings, and why those tools. Refer to the decision guide. State the stop list.
4. **Findings.** At least **three figures**, each exported from a Voyant panel (not a screenshot). Each figure has an **argued caption**: figure number; what is plotted with the exact query; the tool and corpus; one sentence that says what to see; one sentence that says what it means; the view URL and access date. The body text must **return to the text** for each figure: quote at least one passage, found through Contexts or the Reader, that confirms, complicates or overturns the pattern.
5. **Claim.** What you now believe the answer to your question is, stated in proportion to the evidence.
6. **Limits.** Size of corpus, tool assumptions, choices you made (stop list, segments, windows) that could change the picture, and what you would do with more time.
7. **References.** Include: Sinclair, Stéfan and Geoffrey Rockwell, 2016. *Voyant Tools*. Web. http://voyant-tools.org/. Plus the source of your corpus and any readings.
8. **Appendix: Reproducibility box** (from Session 9) and **Research Log** (from Session 8, as a table).

**Figures that do not count toward the three:** a word cloud without a caption that argues; any figure not accompanied by a quoted passage; any figure without a URL.

### 5b. Presentation protocol

- **Five minutes**, then two minutes of questions. The timer is visible. At five minutes the instructor says "time" and you finish your sentence.
- **Seven moves in order:** question, corpus, method, pattern, return to the text, claim, limits. Spend most time on pattern and return to the text.
- **Evidence on screen:** at least one Voyant figure (live embed or PNG) and at least one quoted passage. No slide may be only a word cloud.
- **Questions:** listeners ask; the presenter answers briefly. "I do not know, and here is how I would find out" is a good answer.
- **Listeners:** fill in one card per presenter during the talk. Hand cards to the instructor at the end of each talk; they are returned to the presenter in the last fifteen minutes.

### 5c. Peer feedback card (three lines; one card per listener per presenter)

> **Presenter:** ______________  **Listener:** ______________
>
> 1. **Clearest evidence** (the figure or passage that convinced me most, and why):
> ______________________________________________________________
>
> 2. **Weakest link** (which of the seven moves was thin, or which failure mode I saw: cloud as conclusion / graph without passage / correlation as cause / over-cleaning / corpus too small):
> ______________________________________________________________
>
> 3. **One question** I still have about the corpus, method or claim:
> ______________________________________________________________

### 5d. After the cards come back

Read all your cards. Write one sentence here and hand it to the instructor before leaving:

> The change I will make to my report is: ______________________________

---

## 6. Model output

**A good presentation** is expected to look roughly like this (student working on twelve presidential addresses; illustrative): a title slide with the question; one slide with corpus facts in a short table; one slide with the Trends figure and its argued caption; one slide with two Contexts lines quoted in full; one slide with the claim in a single sentence and three bullet-point limits; a final slide with the reproducibility box. The student speaks to the figure, not the slide text, and names the chapter or speech when quoting.

**A good report** has these qualities:

- The question can be answered by counting and reading, and says so.
- The corpus section says what is *not* in the corpus.
- The method section could be followed by a stranger; queries appear exactly as typed, with wildcards.
- Each of the three figures is followed within a paragraph by a quoted passage and a sentence on whether the passage supports the pattern.
- The claim uses words like "in this corpus", "suggests", "is consistent with", not "proves".
- The limits section names at least one choice (stop list, window, segments) that would change the picture if made differently, and says how.
- The appendix lets the instructor rebuild one figure in under five minutes.

**An example argued caption**, expected to look roughly like: "Figure 2. Top ten collocates of `sacrifice` within a five-word window across twelve addresses (Collocates tool, Voyant Tools, Sinclair and Rockwell 2016; stop list English auto plus 'applause'). *Nation*, *youth* and *demands* dominate, suggesting an imperative frame in which sacrifice is asked of the young by the state. View: [URL]. Accessed 20 February 2026."

---

## 7. Discussion prompts

1. Which presentation made the strongest return to the text, and what did that do for the claim?
2. Which failure mode appeared most often on the cards? Why is it so tempting?
3. Did anyone's claim shrink after the questions? Is a smaller claim a weaker report?
4. What could Voyant not tell you that you most wanted to know? What tool or method would you turn to next?
5. Looking back over ten sessions, which single habit (stop-list documentation, logging, reading at the peak, exporting URLs) changed your work most?

---

## 8. Artefact and homework

**Submit one week after Session 10:**

1. `S10_<Surname>_Report.docx` or `.pdf`, following the specification in 5a, with the three figures as `S10_<Surname>_Fig1.png`, `Fig2`, `Fig3` also supplied separately.
2. `S10_<Surname>_Slides.pdf` (the presentation as delivered).
3. The peer feedback cards you received, scanned or photographed, with your one-sentence change note.

No further homework. Students who want to continue may try a Spyral notebook, compare Voyant with AntConc on the same corpus, or extend their corpus and re-run the analysis.

---

## 9. Marking checklist and rubric

**Checklist for the presentation (10% of course grade)**

- [ ] All seven moves present and in order.
- [ ] At least one Voyant figure and at least one quoted passage on screen.
- [ ] Kept to five minutes.
- [ ] Answered questions directly, including admitting what is not known.
- [ ] Completed a useful card for every other presenter (checked by the instructor before cards are returned).

**Rubric for the final report (30% of course grade)**

| Criterion | Excellent | Good | Adequate | Weak |
|---|---|---|---|---|
| **Question and corpus fit** | Question is answerable by counting and reading; corpus is sized, sourced and bounded; what is excluded is stated. | Clear question and suitable corpus; exclusions not discussed. | Question is vague or partly beyond Voyant; corpus described but not justified. | Question cannot be answered with this corpus, or corpus is two or three short texts with a general claim. |
| **Method and documentation** | Tools chosen with reasons; every query and setting given exactly; stop list quoted; a stranger could repeat it. | Tools and queries given; one or two settings missing. | Tools named but queries or settings vague; stop list not stated. | Method is a list of tools used, with no settings. |
| **Figures and captions** | Three or more panel exports; each caption argues (what to see, what it means) and carries query, tool, URL and date. | Three figures; captions mostly argue; a URL or date missing. | Three figures; captions describe rather than argue. | Fewer than three valid figures, or word cloud presented as a finding. |
| **Return to the text** | Every figure is checked against quoted passages; reading confirms, complicates or overturns the pattern, and the report says which. | Most figures checked against the text. | One figure checked; others left as graphs. | No passages quoted; graph without passage throughout. |
| **Claim and proportion** | Claim follows from the evidence and is sized to it; alternative explanations considered. | Claim follows but is slightly overstated or understated. | Claim loosely connected to figures; correlation treated as cause in places. | Claim is unsupported or asserts far more than the corpus can show. |
| **Limits and honesty** | Names corpus size, tool assumptions and at least one choice that would change the picture, with how; dead ends acknowledged. | Limits named but generic. | Limits a single sentence. | No limits section, or limits contradict the claim without acknowledgement. |
| **Reproducibility appendix** | Box complete; log present; instructor rebuilds a figure in under five minutes. | Box complete; log partial. | Box has gaps that need a question to the student. | No appendix or URLs dead with no source files named. |

A report at **Excellent** on five or more criteria and no **Weak** earns the top band. A single **Weak** on *Return to the text* or *Figures and captions* caps the report at **Adequate**, because those are the two habits the course exists to teach.

---

## 10. Watch for

| Student error | Quick fix |
|---|---|
| Presentation is a tour of tools ("then I used Cirrus, then Trends…") | Ask them to start again from the question; the seven moves on the board are the script |
| Word cloud as the opening and closing slide | Replace with the Trends or Collocates figure that carries the claim; a cloud may stay only with an argued caption |
| Figure shown, passage never read | During questions, ask: "Read us one line from the peak." Mark the card: graph without passage |
| Claim stated as proof ("this proves Gandhi…") | Offer the phrase "in this corpus, the pattern suggests"; ask what would falsify it |
| Limits slide says "small sample" and nothing else | Ask which single setting, if changed, would most alter Figure 1, and how |
| Runs over time | Hold to the timer; the report is where detail belongs |
| Cards left blank or only praise | Remind that line 2 is compulsory and names a move or a failure mode |
| Report figures are browser screenshots | Return for re-export from the panel header; not counted until fixed |
| Appendix URL is dead and no ZIP is named | Require the source files be deposited in the shared folder before marking |

---

## 11. Quick reference card

**Seven moves:** question → corpus → method → pattern → return to the text → claim → limits.
**Argued caption:** figure number; what is plotted with the exact query; tool and corpus; what to see; what it means; URL and date; (Sinclair and Rockwell 2016).
**Five failure modes:** cloud as conclusion; graph without passage; correlation as cause; over-cleaning; corpus too small for the claim.
**Proportionate claim words:** "in this corpus", "suggests", "is consistent with", "concentrated in", not "proves" or "shows that the author believed".
**Report:** 1,000–1,500 words; three panel-export figures with argued captions and quoted passages; limits; references including Voyant; appendix with reproducibility box and research log.
**Presentation:** 5 minutes + 2 for questions; at least one figure and one quoted passage on screen; one feedback card per listener per presenter.
**Peer card lines:** clearest evidence; weakest link (move or failure mode); one question.
