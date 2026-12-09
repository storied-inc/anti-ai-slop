# Structured Thinking

v2.3 · Storied · [storiedinc.com](https://storiedinc.com)

**What this is.** Three questions to answer before you open the model. Your answers become the brief, and the first one becomes your first sentence.

Most slop starts before anything gets drafted, when someone asks AI to write something they haven't thought through yet. The model fills the gap with the category average, and it does it fluently. You can edit a bad draft. It's much harder to edit a thought that was never formed.

**When to use it.** Before any draft that has to move someone: a proposal, a memo that asks for a decision, a pitch, an update that changes a plan. Skip it for a reply that only answers a question.

**Where it comes from.** See It, Feel It, Believe It is the SFB Narrative Method, Storied's core method for narrative that gets people to act. The order never changes.

## The Three Questions

**1. See It. Zoom out. What is this about, and why is it on this reader's desk now?**

The big picture, in one sentence the reader could repeat: the change, the opportunity, or the decision this is about, and why it reaches them today. Hold the numbers back for now. This sentence becomes the first sentence of the draft. Skip it and the reader is lost: they're reading details with no idea what they add up to.

**2. Feel It. Zoom in. What's at stake for them?**

The tension, in their terms, made specific: the number that moved, what waiting costs, the choice they can't avoid. This is where the details go. Skip it and they disengage: they follow the logic and don't care.

**3. Believe It. What proof would make them act?**

The evidence. A number, a result, a named case, a commitment you'll keep. Skip it and they delay: they care, and they aren't convinced yet.

Answer each in your own words, See It in one sentence and the other two in two or three. Specific beats general every time: "Churn on annual plans doubled since March" gives the model something to build on, and "retention is a concern" gives it nothing.

**The one rule.** If you can't answer one of the three, you're not ready to prompt. That gap is the thinking the model would otherwise fake for you.

## Zoom Out, Then Zoom In

The order of the answers is the shape of the draft. The first sentence zooms out: what this is about and why it's on the reader's desk. Every sentence after it zooms in, to the specific, the tangible, the checkable.

The first sentence matters most, because it's the one every reader gets to. A draft that opens on a metric makes the reader do the zooming out themselves, and most of them won't. They skim for the point, guess, and reply to the guess.

- **Zoomed in:** "Support tickets rose 31% since July"
- **Zoomed out:** "Two of our biggest renewals are at risk because support has slowed down, and I need your approval on a fix before they come up in February"

The second version earns the 31%. The first leaves it hanging.

## Turn the Answers Into the Brief

Paste this at the top of your request, with your answers filled in:

```
Here's what the reader needs, in this order. Build the draft in this sequence and keep my specifics. Don't add claims I didn't give you.

See It: [one sentence: what this is about and why it's on the reader's desk now]
Feel It: [your answer]
Believe It: [your answer]

The reader: [one line: who they are and what they already know]
What I want them to do: [the move, and by when]

Open with my See It sentence, close to word for word, as the first sentence of the body, right after any greeting. The details come after it. If it's an email, write a subject line of about 40 characters that says what changed or what I need, not just the topic. The framing belongs in that first sentence, not the subject.
```

Then let it draft with [`anti-ai-slop.md`](anti-ai-slop.md) loaded.

## Hand the Same Answers to the Cold Read

You only write the brief once. Your answers become the intent lines for [`cold-read.md`](cold-read.md):

- See It is **what the first sentence should say**
- Feel It is **what it means for them**
- "What I want them to do" is **what they do next**

---

**Storied** builds narrative operating systems: the language a company runs on, treated as infrastructure rather than decoration.

**Storied AI** runs the full method inside Claude and ChatGPT, so you can reach for it in the flow of work. [storiedinc.com/storied-ai](https://www.storiedinc.com/storied-ai)

**Sharing this?** Keep this line with it: Adapted from Anti-AI Slop by Michael Margolis, Storied. CC BY 4.0. github.com/storied-inc/anti-ai-slop

Structured Thinking v2.3 © 2026 Get Storied, Inc. Licensed [CC BY 4.0](LICENSE). Storied® is a registered mark and Storied AI™ a trademark of Get Storied, Inc. The license covers this text and grants no rights in the marks.

*Michael Margolis · [Storied](https://storiedinc.com)*
