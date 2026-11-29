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
