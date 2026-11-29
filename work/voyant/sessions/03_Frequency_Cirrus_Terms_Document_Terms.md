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
