# Changelog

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
