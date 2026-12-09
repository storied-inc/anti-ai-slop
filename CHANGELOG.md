# Changelog

## v2.3 · December 9, 2026

- The README ends with Read, Use, Become: The Narrative, Storied AI, and Certified Narrative Architect. The same three lines close every Storied public repo
- Each kit file carries the credit line to keep when you share it, so a copy pasted into another project still points back here
- The Storied AI line in each file now links to its page and names ChatGPT as well as Claude

## v2.2 · December 9, 2026

- Zoom out, then zoom in. See It in `structured-thinking.md` now asks what the draft is about and why it's on the reader's desk now, in one sentence, and that sentence opens the draft. The numbers move to Feel It. The v2.1 wording pointed See It at "the number," so drafts opened on a detail and left the reader to find the point
- The brief folds "why it's in their inbox" into See It and asks for an email subject of about 40 characters that says what changed or what's needed. In testing, subjects that only named the topic led the reader to guess wrong
- `cold-read.md` reads the body with the subject line hidden, and its first return line is what the reader got from the first sentence alone. In review, a well-framed subject had carried two drafts whose bodies never said what they were about, and the read passed them. Those two were wrong passes
- The subject gets its own read: a second fresh chat sees only the subject and says what it expects
- A pass now needs the first sentence to land. A reader who works out the point by the third paragraph is a fail
- `anti-ai-slop.md` adds First Sentences and Subject Lines, and the standing instruction points to it
- The Claude skills, the cold-reader agent, and `INSTALL.md` follow the two-read cold read
- Tested before release in Claude: the five v2.0 test briefs rebuilt with the new See It, drafted, and read cold with subjects hidden. All five first sentences landed on the first read. Four drafts passed within two reruns. The CFO request stopped at the rerun limit, with the reader still asking for more evidence, which is a brief problem and not a draft problem. The new read also failed the two drafts the old one had passed. Not yet rerun in ChatGPT

## v2.1 · December 8, 2026

- Added `INSTALL.md`: when each file runs, and how to set each one up in Claude, Claude Code, ChatGPT, or any other model
- Claude skills for all three files, built from the kit files by `claude/build.sh` so the repo keeps one copy of the text. Each release carries the zips
- A `cold-reader` agent for Claude Code. It reads with only the page: no conversation, no CLAUDE.md, and its file, shell, and web tools off
- ChatGPT instructions that keep the cold read out of the writing workspace and send it to an unpersonalized Temporary Chat or a separate reader GPT
- `anti-ai-slop.md` now says the standard goes into ChatGPT as an uploaded file, since it's longer than any instructions box, and points to `INSTALL.md`
- Tested before release in Claude Code: the cold read ran end to end on a sample renewal email, failed the first draft on its missing amount and date, and passed it after two reruns
- Tested before release in the Claude app: all three skills uploaded in one step, and a plain "cold read this" request loaded the skill and handed the read to a fresh reader

## v2.0 · December 8, 2026

- The repo is now a three-file starter kit, one file for each moment where AI writing goes wrong
- Added `structured-thinking.md`: See It, Feel It, Believe It as three questions answered before you prompt. The answers become the brief
- Added `cold-read.md`: a fresh chat reads only the draft and says back why it's in the reader's inbox, what's happening, what it means for them, and what they do next. You rule it against what you meant and fix the draft. The fresh chat never rewrites
- The README leads with the three moments and points to Quiet Confidence for high-stakes notes
- The text of `anti-ai-slop.md` is unchanged apart from its version line
- Tested before release on six real pieces of writing, with cold reads run in both Claude and ChatGPT

## v1.2 · November 3, 2026

- Install instructions now agree: paste the whole file. The Standing Instruction section no longer says to paste that section alone
- The frequency rule now covers the structural tells only. Banned formulas, banned words, and phrases we never use are zero tolerance, and where a banned formula also appears as a structural tell (Not This. Not That.), the ban wins
- The Standing Instruction says plainly that its first three rules cover thinking as well as writing, and how to keep only the writing rules
- The fix report is one line at the end of each draft
- The README counts the structural tells correctly: seventeen, plus the power-lexicon carve-out
- Rewrote two lines in the README and scope note that leaned on the file's own banned "The Real Work Is..." reveal
- Added this changelog

Thanks to Robert Richman for the review that surfaced most of these.

## v1.1 · August 25, 2026

- Moved to its own repo with a CC BY 4.0 license and a single copy of the standard

## v1.0

- First public version
