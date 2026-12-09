# Cold Read

v2.0 · Storied · [storiedinc.com](https://storiedinc.com)

**What this is.** A test for whether a draft lands with a reader who has none of your context. A fresh chat reads only the page and tells you what it heard. Wherever that drifts from what you meant, the draft is assuming something the reader doesn't have.

**When to run it.** Before anything goes to someone who wasn't part of the conversation that produced it: an email up or out, a memo, a proposal, anything with people CC'd. Skip it for a short reply where the thread already carries the context.

**Why a fresh chat.** The chat that wrote the draft can't forget what it knows, and neither can you. So the reader has to be a model with no history, no project, and no files. If it can't say the message back, the message didn't land.

## Step 1: Write What You Mean, Before the Run

Four lines in your own words, plus the reply you want. If you ran [`structured-thinking.md`](structured-thinking.md), most of these come straight from your answers.

- **Why it's in their inbox:** why this reader, and why now
- **What's happening:** one sentence
- **What it means for them:** for them or their team, one sentence
- **What they do next:** the move and the date, or "nothing"
- **The reply you want back:** or "none"

Keep these out of the fresh chat. They're what you judge the read against.

## Step 2: Run the Read

Open a new chat with no project, no memory, and no history. Fill in the reader and paste the draft.

```
Cold read. You are: [one line: their name if the draft uses it, their role, and what they already know, for example "Marcus, CFO at a 200-person software company. Knows our budget. Wasn't on any of the planning calls."]

You have only the message below. You weren't on any call and haven't seen any earlier email. You can't open links. Don't critique the writing and don't rewrite it.

Count as UNCLEAR only words or references from the sender's world you haven't been told the meaning of: jargon, "as discussed," "the plan," a weekday with no date, a person named with no role. Anything from your own company or role counts as known.

Return:
- WHY ME: why this is in my inbox, one sentence, or "unclear"
- WHAT: what's happening, one sentence
- FOR ME: what it means for me or my team, one sentence
- MY MOVE: what I do next and by when, or "none"
- UNCLEAR: each word or reference, and whether it changes what I'd do
- LIKELY REPLY: the reply I'd most likely send, in my own words

MESSAGE:
[paste the draft]
```

**The fresh chat only reads. It never rewrites.** Every fix happens back in the chat where you're writing, with [`anti-ai-slop.md`](anti-ai-slop.md) loaded. One editor makes the changes and one reader checks them, so you never get two sets of edits pulling against each other.

## Step 3: Rule It

Line the read up against your four lines.

**Pass** when WHY ME, WHAT, FOR ME, and MY MOVE match what you meant, the likely reply is the one you want, and nothing UNCLEAR changes what the reader would do.

**Fail** otherwise. Every mismatch marks a spot where the draft assumed context. Fix the draft, never the reader.

| What came back | The fix |
|---|---|
| An unclear word that changes their move | Cut it. Define it in a few words only if it has to stay |
| WHY ME came back "unclear" | Add one line saying why it's in their inbox, and who asked for it if someone did |
| MY MOVE is wrong, or "none" when you wanted action | Name the move and the date, plainly, near the top |
| The likely reply is a question or a condition you don't want | The frame is wrong, not the facts. Change what the draft leads with and what it asks for |
| The likely reply asks for proof you don't have | Your Believe It is thin. Go back to `structured-thinking.md` and get the evidence before you send |

**One rule for every fix:** never add a line whose only job is to reassure. Reassurance makes the draft longer and the reader less sure.

## Step 4: Rerun, Twice at Most

Paste the fixed draft into a new fresh chat, never the same one, since that chat has already seen the first version. Two reruns at most. If it still drifts after that, the problem is upstream of the writing: you don't know yet what you want this reader to do. Go back to [`structured-thinking.md`](structured-thinking.md).

## Picking the Reader

Pick the least-briefed person the draft goes to, not the person who asked for it. That's usually someone CC'd, someone new to the thread, or someone in a different function, like finance reading a delivery note. If two readers need different things from the page, run one read for each.

---

**Storied** builds narrative operating systems: the language a company runs on, treated as infrastructure rather than decoration.

**Storied AI** runs the full method inside Claude, so you can reach for it in the flow of work. [storiedinc.com](https://storiedinc.com)

Cold Read v2.0 © 2026 Get Storied, Inc. Licensed [CC BY 4.0](LICENSE). Storied® is a registered mark and Storied AI™ a trademark of Get Storied, Inc. The license covers this text and grants no rights in the marks.

*Michael Margolis · [Storied](https://storiedinc.com)*
