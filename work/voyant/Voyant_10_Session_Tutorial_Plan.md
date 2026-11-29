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
