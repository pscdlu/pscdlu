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
