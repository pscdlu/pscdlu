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
