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
