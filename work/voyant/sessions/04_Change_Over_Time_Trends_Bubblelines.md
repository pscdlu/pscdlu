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
