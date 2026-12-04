#!/usr/bin/env bash
set -euo pipefail

echo "=== GuideSoft Global AI Skills Auto-Installer ==="
echo "1. Updating existing global skills..."
npx -y skills update -g -y || true

echo "2. Installing GuideSoft Skills (praveenkumar2014/guidesoft.skills) to all detected AI CLIs/IDEs..."
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
npx -y skills add "$SCRIPT_DIR" --all -g -y || npx -y skills add praveenkumar2014/guidesoft.skills --all -g -y

echo "3. Installing featured skills.sh community skills globally..."
FEATURED_REPOS=(
  "vercel-labs/skills"
  "vercel-labs/agent-skills"
  "vercel-labs/agent-browser"
  "anthropics/skills"
  "remotion-dev/skills"
  "microsoft/azure-skills"
  "mattpocock/skills"
)

for repo in "${FEATURED_REPOS[@]}"; do
  echo " -> Installing $repo globally..."
  npx -y skills add "$repo" --all -g -y || true
done

echo "4. Syncing GuideSoft skills to ~/.gemini/antigravity/skills, ~/.claude/skills, ~/.cursor/skills, ~/.codex/skills..."
for target_dir in "$HOME/.gemini/antigravity/skills" "$HOME/.claude/skills" "$HOME/.cursor/skills" "$HOME/.codex/skills" "$HOME/.agents/skills"; do
  mkdir -p "$target_dir"
  for skill_dir in "$SCRIPT_DIR/skills/"*; do
    skill_name="$(basename "$skill_dir")"
    mkdir -p "$target_dir/$skill_name"
    cp -R "$skill_dir/"* "$target_dir/$skill_name/"
  done
done

echo "Done! All GuideSoft & featured skills are installed globally."
