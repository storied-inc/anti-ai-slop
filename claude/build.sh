#!/bin/bash
# Builds the Claude install files from the three kit files.
# Each skill is its header in claude/skills/ plus the kit file it wraps,
# so the repo keeps one copy of the text. Output lands in dist/:
#   dist/<name>.zip                    one skill, for upload to Claude
#   dist/anti-ai-slop-claude-code.zip  all three skills plus the cold-reader
#                                      agent, unzipped into ~/.claude
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
DIST="$ROOT/dist"
REPO_URL="https://github.com/storied-inc/anti-ai-slop/blob/main"
SKILLS="anti-ai-slop structured-thinking cold-read"
MAX_DESCRIPTION=200   # Claude's upload limit for a skill description

rm -rf "$DIST"
mkdir -p "$DIST/claude-code/skills" "$DIST/claude-code/agents"

for name in $SKILLS; do
  header="$ROOT/claude/skills/$name.md"
  source="$ROOT/$name.md"
  [ -f "$header" ] || { echo "FAIL: missing $header" >&2; exit 1; }
  [ -f "$source" ] || { echo "FAIL: missing $source" >&2; exit 1; }

  header_name="$(sed -n 's/^name: //p' "$header" | head -1)"
  if [ "$header_name" != "$name" ]; then
    echo "FAIL: $header names '$header_name', expected '$name'" >&2; exit 1
  fi
  description="$(sed -n 's/^description: //p' "$header" | head -1)"
  length=${#description}
  if [ "$length" -eq 0 ] || [ "$length" -gt "$MAX_DESCRIPTION" ]; then
    echo "FAIL: $name description is $length characters (limit $MAX_DESCRIPTION)" >&2; exit 1
  fi

  out="$DIST/claude-code/skills/$name"
  mkdir -p "$out"
  # Relative links in the kit files point at the repo, so they still work inside a skill.
  { cat "$header"
    sed -E "s#\]\(([A-Za-z0-9._-]+\.md|LICENSE)\)#]($REPO_URL/\1)#g" "$source"
  } > "$out/SKILL.md"

  (cd "$DIST/claude-code/skills" && zip -qr "$DIST/$name.zip" "$name")
  echo "built $name ($(wc -l < "$out/SKILL.md" | tr -d ' ') lines, description $length characters)"
done

cp "$ROOT/claude/agents/cold-reader.md" "$DIST/claude-code/agents/"
(cd "$DIST/claude-code" && zip -qr "$DIST/anti-ai-slop-claude-code.zip" skills agents)
echo "built anti-ai-slop-claude-code.zip"
