# Anti-AI Slop

A starter kit for AI writing tools. Three files for the three moments where AI writing goes wrong: before you prompt, while it writes, and before it goes. Each one runs in Claude, ChatGPT, or any model you already use.

Most anti-AI-writing advice stops at vocabulary. Ban "delve," ban "tapestry," and the output still reads synthetic, because vocabulary is only the first layer. The tells that survive a normal edit are structural: the shape of the argument, the rhythm of the sentences, the fake symmetry of a three-part list.

And slop doesn't only live in the draft. It starts earlier, when someone asks the model to write a thought they haven't formed yet. It lands later, on a reader who has to finish the thinking the writer skipped. So the kit covers all three moments.

## What's in Here

| Moment | File | What it does |
|---|---|---|
| Before you prompt | [`structured-thinking.md`](structured-thinking.md) | Three questions: See It, Feel It, Believe It. Your answers become the brief, so the model builds on your thinking instead of the category average. The first answer zooms out, and it becomes your first sentence |
| While it writes | [`anti-ai-slop.md`](anti-ai-slop.md) | The standard. A standing instruction, three patterns, banned formulas, banned words, seventeen structural tells, rules for first sentences and subject lines, and the frequency rule |
| Before it goes | [`cold-read.md`](cold-read.md) | A fresh chat reads only your draft, subject hidden, and says back what it heard, starting with the first sentence alone. Wherever that drifts from what you meant, you fix the draft |

Each file is plain text. Paste it into your own chat, or install the kit in Claude or ChatGPT so each file runs at its moment: [`INSTALL.md`](INSTALL.md) has the steps. Either way, none of your writing goes anywhere but the model you already use.

[`CHANGELOG.md`](CHANGELOG.md) records what changed in each version.

## Three Files, on Purpose

Stack enough rule sets on a model and they start to fight. Each file here runs at a different moment, and only one of them checks a finished draft. One brief, one standard, one reader.

## Start Here

1. Install the kit with [`INSTALL.md`](INSTALL.md), or load [`anti-ai-slop.md`](anti-ai-slop.md) wherever your standards persist: a Claude project, a ChatGPT project, or a system prompt. Read its Structural Tells section once. It takes ten minutes, and it's the part you can't unsee afterward
2. Next time a draft has to move someone, answer the three questions in [`structured-thinking.md`](structured-thinking.md) before you open the model, and paste your answers in as the brief
3. Before that draft goes, run [`cold-read.md`](cold-read.md) in a fresh chat with no history

The standard tells the model to list the patterns it fixed in one line at the end of each draft, so you learn the tells rather than outsourcing them. The cold read never rewrites anything. It only reports what a reader with none of your context would take away, so every fix stays yours.

## The Three Patterns

Every version of AI slop is one of these, and they get more expensive in order.

- **Performative.** Writing built to look smart instead of clear. Costs you the reader
- **Reductive.** The specific flattened into the category average. Costs you the idea
- **Flattery.** Your own position inferred and handed back with better grammar. Costs you your judgment

The third one is the dangerous one. The first two look like bad writing. This one looks like agreement.

One signal covers all three, and it shows up in you rather than on the page. Relief. If a draft comes back and your shoulders drop, slow down. That feeling usually means the draft told you what you already thought.

## The Frequency Rule

One instance of a structural tell can land. Two in the same piece is a yellow flag. Three or more is AI exhaust.

This matters more than a zero-tolerance reading would. Several of the structural tells are legitimate moves used once. What makes writing read as machine-generated is density, not presence.

Banned formulas, banned words, and phrases we never use are the exception. They're zero tolerance, and where a banned formula also appears as a structural tell, the ban wins.

## For Notes That Go Up or Out

When the draft is a high-stakes note, like an investor update, a pushback, or a proposal, the bigger risk is posture: hedging, over-explaining, asking permission for a position you already hold. [Quiet Confidence](https://github.com/storied-inc/quiet-confidence) is the register for that, published the same way.

## Why This Exists

Storied builds narrative operating systems: the language a company runs on, treated as infrastructure rather than decoration. A brief, a standard, and a reader are the smallest useful pieces of that, and they're the pieces most people can install this afternoon. The full method runs in [Storied AI](https://www.storiedinc.com/storied-ai).

Published in full because a standard only compounds when the other people drafting alongside you are working from the same page, and the fastest way there is to hand someone the standard rather than the corrections.

## Read, Use, Become

- **Read:** [The Narrative](https://thenarrative.storiedinc.com), Michael Margolis's newsletter on narrative, AI, and the language companies run on
- **Use:** [Storied AI](https://www.storiedinc.com/storied-ai) runs Storied's narrative method inside Claude and ChatGPT. In private beta
- **Become:** [Certified Narrative Architect](https://www.storiedinc.com/maven), the path from storyteller to Narrative Architect

## License

[CC BY 4.0](LICENSE). Use it, adapt it, fold it into your own standards file. Attribution is required by the license and takes one line.

---

Anti-AI Slop v2.3 © 2026 Get Storied, Inc. Storied® is a registered mark and Storied AI™ a trademark of Get Storied, Inc. The license covers this text and grants no rights in the marks.

*Michael Margolis · [Storied](https://storiedinc.com)*
