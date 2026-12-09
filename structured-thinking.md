# Structured Thinking

v2.1 · Storied · [storiedinc.com](https://storiedinc.com)

**What this is.** Three questions to answer before you open the model. Your answers become the brief.

Most slop starts before anything gets drafted, when someone asks AI to write something they haven't thought through yet. The model fills the gap with the category average, and it does it fluently. You can edit a bad draft. It's much harder to edit a thought that was never formed.

**When to use it.** Before any draft that has to move someone: a proposal, a memo that asks for a decision, a pitch, an update that changes a plan. Skip it for a reply that only answers a question.

**Where it comes from.** See It, Feel It, Believe It is the SFB Narrative Method, Storied's core method for narrative that gets people to act. The order never changes.

## The Three Questions

**1. See It. What has changed that the reader has to see first?**

The context. The shift in the market, the number, the situation that makes this worth their attention now. Zoom out. Skip it and the reader is lost: they don't know why this matters or why it's on their desk today.

**2. Feel It. What tension does that create for them?**

The dilemma, in their terms. What's at stake for them, what waiting costs, the choice they can't avoid. Zoom in. Skip it and they disengage: they follow the logic and don't care.

**3. Believe It. What proof would make them act?**

The evidence. A number, a result, a named case, a commitment you'll keep. Skip it and they delay: they care, and they aren't convinced yet.

Answer each in two or three sentences, in your own words. Specific beats general every time: "Churn on annual plans doubled since March" gives the model something to build on, and "retention is a concern" gives it nothing.

**The one rule.** If you can't answer one of the three, you're not ready to prompt. That gap is the thinking the model would otherwise fake for you.

## Turn the Answers Into the Brief

Paste this at the top of your request, with your answers filled in:

```
Here's what the reader needs, in this order. Build the draft in this sequence and keep my specifics. Don't add claims I didn't give you.

See It: [your answer]
Feel It: [your answer]
Believe It: [your answer]

The reader: [one line: who they are and what they already know]
Why it's in their inbox: [why this reader, and why now]
What I want them to do: [the move, and by when]
```

Then let it draft with [`anti-ai-slop.md`](anti-ai-slop.md) loaded.

## Hand the Same Answers to the Cold Read

You only write the brief once. Your answers become the intent lines for [`cold-read.md`](cold-read.md):

- See It tells you **what's happening**
- Feel It tells you **what it means for them**
- "Why it's in their inbox" carries over as written
- "What I want them to do" is **what they do next**

---

**Storied** builds narrative operating systems: the language a company runs on, treated as infrastructure rather than decoration.

**Storied AI** runs the full method inside Claude, so you can reach for it in the flow of work. [storiedinc.com](https://storiedinc.com)

Structured Thinking v2.1 © 2026 Get Storied, Inc. Licensed [CC BY 4.0](LICENSE). Storied® is a registered mark and Storied AI™ a trademark of Get Storied, Inc. The license covers this text and grants no rights in the marks.

*Michael Margolis · [Storied](https://storiedinc.com)*
