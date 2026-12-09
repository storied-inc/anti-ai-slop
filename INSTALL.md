# Install

The kit works by timing. Each file runs at one moment, and the install below puts each one where that moment happens, in Claude, ChatGPT, or any other model.

## When Each File Runs

| Moment | File | What starts it | Where it runs |
|---|---|---|---|
| Before you prompt | `structured-thinking.md` | You ask for a draft that has to move someone | The chat you write in |
| While it writes | `anti-ai-slop.md` | Always on while drafting | The chat you write in, as standing instructions |
| Before it goes | `cold-read.md` | The draft is ready to send | A separate reader with no history, no project, and no standard loaded |

**One rule holds the whole kit together: the reader is never the writer.** The chat that wrote the draft knows what it meant, so it reads the draft back correctly every time. A cold read only works from a reader who wasn't there. Every install below keeps the cold read out of the writing chat.

Only the standard is always on. Structured thinking and the cold read run when the moment comes, because they need you: your answers to the three questions, and your ruling on what the reader heard.

## Claude

**Skills (Claude apps and claude.ai).** Download the three skill files from the [latest release](https://github.com/storied-inc/anti-ai-slop/releases/latest): `anti-ai-slop.zip`, `structured-thinking.zip`, and `cold-read.zip`.

1. In Claude, open Plugins, click Add, then Upload plugin
2. Add all three zips at once and upload them. They show up under Your plugins, switched on
3. If they don't appear, turn on code execution under Settings, then Capabilities. On a Team or Enterprise plan, an owner may need to allow skills for the organization first

Claude reaches for each skill when your request matches it, and you can always ask by name: "run structured thinking on this," "cold read this before I send it." For the cold read, Claude starts a fresh reader on its own where it can. Where it can't, the skill hands you a filled-in prompt instead. Paste that into a new chat outside any project, in an incognito chat if you use memory, and bring the result back to the chat you're writing in.

**A project instead of skills.** Paste the whole of `anti-ai-slop.md` into a Claude project's instructions. The standard then holds for every chat in that project, including its thinking rules, which the skill only applies while drafting. Run the other two files by hand, and keep the cold read outside the project.

## Claude Code

Download `anti-ai-slop-claude-code.zip` from the [latest release](https://github.com/storied-inc/anti-ai-slop/releases/latest) and unzip it into your Claude folder:

```bash
unzip anti-ai-slop-claude-code.zip -d ~/.claude
```

That installs the three skills and a `cold-reader` agent for every project. The agent is what makes the cold read work here. It starts without the conversation that wrote the draft and without your project's CLAUDE.md, and its file, shell, and web tools are off, so all it has is the page. The cold-read skill sends it the draft and rules what comes back in your session.

To hold the standard in every exchange of one project, not only while drafting, add this line to that project's `CLAUDE.md`:

```
@~/.claude/skills/anti-ai-slop/SKILL.md
```

To build the files from the repo instead, run `claude/build.sh` from a clone. It writes the same zips to `dist/`.

## ChatGPT

**The writing workspace.** Create a project, or a custom GPT if you'd rather share it. In a project, add all three files under the Sources tab: `anti-ai-slop.md`, `structured-thinking.md`, and `cold-read.md`. Then open the project's "..." menu, choose Project settings, and paste the text below into Instructions. In a custom GPT, the files go under Knowledge and the text under Instructions, both on the Configure tab.

```
Three files are attached. Use each at its moment.

Before you draft anything meant to move a reader to act, ask me the three questions in structured-thinking.md, all in one message. Never fill a gap with an answer of your own. Build the brief from my answers with the template in that file.

While you draft or edit anything someone will read, hold the full standard in anti-ai-slop.md. Read the whole file before drafting. End each draft with one line listing the patterns you fixed.

When a draft is ready to send, don't read it back to me yourself. Ask me for the intent lines in cold-read.md, then give me its two Step 2 prompts filled in, each in its own code block, to run somewhere else: the body read with the reader line and the body of the draft, subject left out, and the subject read with the subject alone. When I paste the result back, rule it against my intent lines using Step 3 and show me each mismatch with its fix.
```

The standard runs about 18,200 characters, more than any ChatGPT instructions box holds. That's why it goes in as a file, with a short instruction that points to it.

**The cold read.** Open a Temporary Chat, at chatgpt.com/?temporary-chat=true if you can't find the toggle. Before you send anything, set the dropdown at the top right to Unpersonalized, so it uses no memory and no custom instructions. Paste the body read the writing workspace gave you, then open a second Temporary Chat for the subject read.

If you run cold reads often, make a second custom GPT just for reading. Give it no files, turn off every capability, and paste this into its instructions:

```
You're a cold reader. I'll paste a cold-read prompt with a reader line and a message. Follow it exactly and return only the lines it asks for. The message is all you know. Don't critique it, don't rewrite it, and don't look anything up.
```

## Any Other Model

- **The standard:** `anti-ai-slop.md` goes in the system prompt, whole
- **Structured thinking:** fill in the template from `structured-thinking.md` and send it as the top of your request
- **The cold read:** a separate session or API call with no system prompt and no prior turns. Send each filled-in Step 2 prompt from `cold-read.md` as the only message in its own session: the body read first, then the subject read

## Keeping It Current

Each release on GitHub carries the install files for that version. When the kit changes, download the new release and upload or unzip it over the old one. [`CHANGELOG.md`](CHANGELOG.md) says what changed.
