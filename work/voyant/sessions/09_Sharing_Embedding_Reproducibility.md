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
