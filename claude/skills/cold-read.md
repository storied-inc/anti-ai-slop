---
name: cold-read
description: Use when a draft is ready to send and should be checked for whether it lands. Sets up a read by a fresh reader with no context, then rules what comes back against what the user meant.
---

## How This Runs

The reader can't be you. You know what the draft meant, so you'd read it back correctly whether or not the page says it. Your job is to set up the read, hand it to a reader with none of this context, and rule what comes back.

1. Get the three intent lines and the reply the user wants (Step 1). If structured-thinking ran in this conversation, draft the lines from those answers and have the user confirm them. Keep these lines away from the reader
2. Pick the reader with the user (Picking the Reader), then fill in the Step 2 body read with the reader line and the body of the draft, subject line left out. If it's an email, fill in the subject read too, with the subject alone. Nothing else goes in either one
3. Send it to a fresh reader:
   - If you can start a subagent that doesn't see this conversation, send it the filled-in prompt as its only input, a separate reader for each prompt. In Claude Code, use the cold-reader agent if it's installed, and tell any other subagent not to use tools
   - If you can't, give the user each filled-in prompt in its own code block. Ask them to run each in its own new chat outside any project, with memory off, and paste the results back here
4. Rule the read against the intent lines (Step 3), first sentence first. A reader who only works out the point later in the draft is a fail. Show each mismatch with its fix from the table. The user makes the fixes, or asks you to make them here with the anti-ai-slop standard held
5. Rerun with a new reader, never the same one, two reruns at most (Step 4)

If the user asks you to do the read yourself, say once that it can't catch missing context, because you have that context. Then follow their call.

The full method follows.

