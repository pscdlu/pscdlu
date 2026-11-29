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
