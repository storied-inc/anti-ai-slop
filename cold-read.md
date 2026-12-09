# Cold Read

v2.3 · Storied · [storiedinc.com](https://storiedinc.com)

**What this is.** A test for whether a draft lands with a reader who has none of your context. A fresh chat reads only the page and tells you what it heard, starting with what it got from the first sentence alone. Wherever that drifts from what you meant, the draft is assuming something the reader doesn't have.

**When to run it.** Before anything goes to someone who wasn't part of the conversation that produced it: an email up or out, a memo, a proposal, anything with people CC'd. Skip it for a short reply where the thread already carries the context.

**Why a fresh chat.** The chat that wrote the draft can't forget what it knows, and neither can you. So the reader has to be a model with no history, no project, and no files. If it can't say the message back, the message didn't land.

## Step 1: Write What You Mean, Before the Run

Three lines in your own words, plus the reply you want. If you ran [`structured-thinking.md`](structured-thinking.md), they come straight from your answers.

- **What the first sentence should say:** what this is about and why it's on their desk now. This is your See It
- **What it means for them:** for them or their team, one sentence
- **What they do next:** the move and the date, or "nothing"
- **The reply you want back:** or "none"

Keep these out of the fresh chat. They're what you judge the read against.

## Step 2: Run the Read

Open a new chat with no project, no memory, and no history. Fill in the reader and paste the body of the draft. **Leave the subject line out.** A good subject can carry the frame for a body that never gives one, and then the read passes a draft that would lose a real reader at the first sentence. The subject gets its own read below.

```
Cold read. You are: [one line: their name if the draft uses it, their role, and what they already know, for example "Marcus, CFO at a 200-person software company. Knows our budget. Wasn't on any of the planning calls."]

You have only the message below. You weren't on any call and haven't seen any earlier email. You can't open links. Don't critique the writing and don't rewrite it.

Count as UNCLEAR only words or references from the sender's world you haven't been told the meaning of: jargon, "as discussed," "the plan," a weekday with no date, a person named with no role. Anything from your own company or role counts as known.

Return:
- FIRST SENTENCE: from the first sentence after any greeting, before you read the rest, what this is about and why it's in my inbox, or "unclear"
- FOR ME: what it means for me or my team, one sentence
- MY MOVE: what I do next and by when, or "none"
- UNCLEAR: each word or reference, and whether it changes what I'd do
- LIKELY REPLY: the reply I'd most likely send, in my own words

MESSAGE:
[paste the body of the draft]
```

**Then read the subject on its own.** If the draft is an email, open a second new chat and paste this with the same reader line:

```
Cold read, subject line only. You are: [the same reader line]

This subject line just arrived in your inbox. You haven't seen the message.

Return:
- EXPECT: what you think the message is about, one sentence
- OPEN: now, later, or never, and why in a few words

SUBJECT: [paste the subject line]
```

**The fresh chat only reads. It never rewrites.** Every fix happens back in the chat where you're writing, with [`anti-ai-slop.md`](anti-ai-slop.md) loaded. One editor makes the changes and one reader checks them, so you never get two sets of edits pulling against each other.

## Step 3: Rule It

Line the read up against your lines, starting with the first sentence.

**Pass** when all of these hold:

- FIRST SENTENCE matches what you meant it to say, from the first sentence alone
- FOR ME and MY MOVE match what you meant
- The likely reply is the one you want
- Nothing UNCLEAR changes what the reader would do
- For an email, EXPECT names what changed or what you need, and the subject runs about 40 characters or fewer

**Fail** otherwise. A reader who works out the point by the third paragraph is still a fail: most real readers decide at the first sentence. Every mismatch marks a spot where the draft assumed context. Fix the draft, never the reader.

| What came back | The fix |
|---|---|
| FIRST SENTENCE is "unclear," or names a detail instead of the point | The draft opens zoomed in. Write one sentence that says what this is about and why it's on their desk, and put it first. The details follow it |
| An unclear word that changes their move | Cut it. Define it in a few words only if it has to stay |
| MY MOVE is wrong, or "none" when you wanted action | Name the move and the date, plainly, near the top |
| The likely reply is a question or a condition you don't want | The frame is wrong, not the facts. Change what the draft leads with and what it asks for |
| The likely reply asks for proof you don't have | Your Believe It is thin. Go back to `structured-thinking.md` and get the evidence before you send |
| EXPECT names only the topic, or the wrong news | The subject is a label. Name what changed or what you need, in about 40 characters |
| The subject carries more than one piece of news | Cut it to the change or the ask. Move the rest into the first sentence |

**One rule for every fix:** never add a line whose only job is to reassure. Reassurance makes the draft longer and the reader less sure.

## Step 4: Rerun, Twice at Most

Paste the fixed draft into a new fresh chat, never the same one, since that chat has already seen the first version. Two reruns at most. If it still drifts after that, the problem is upstream of the writing: you don't know yet what you want this reader to do. Go back to [`structured-thinking.md`](structured-thinking.md).

## Picking the Reader

Pick the least-briefed person the draft goes to, not the person who asked for it. That's usually someone CC'd, someone new to the thread, or someone in a different function, like finance reading a delivery note. If two readers need different things from the page, run one read for each.

---

**Storied** builds narrative operating systems: the language a company runs on, treated as infrastructure rather than decoration.

**Storied AI** runs the full method inside Claude and ChatGPT, so you can reach for it in the flow of work. [storiedinc.com/storied-ai](https://www.storiedinc.com/storied-ai)

**Sharing this?** Keep this line with it: Adapted from Anti-AI Slop by Michael Margolis, Storied. CC BY 4.0. github.com/storied-inc/anti-ai-slop

Cold Read v2.3 © 2026 Get Storied, Inc. Licensed [CC BY 4.0](LICENSE). Storied® is a registered mark and Storied AI™ a trademark of Get Storied, Inc. The license covers this text and grants no rights in the marks.

*Michael Margolis · [Storied](https://storiedinc.com)*
