# Featured Auto-Install Workflow — GuideSoft Skills

This workflow automatically synchronizes and installs all GuideSoft skills (`guidesoft.skills`) plus featured `skills.sh` packs globally across every AI coding CLI and IDE on a workstation (`Antigravity`, `Claude Code`, `Codex`, `Cursor`, `Gemini CLI`, `GitHub Copilot`, `OpenCode`, `Windsurf`, `Cline`, `Zed`).

## Steps
1. Run `npx -y skills update -g -y` to update all locked skills.
2. Run `npx -y skills add praveenkumar2014/guidesoft.skills --all -g -y`.
3. Install featured `skills.sh` packs globally with `--all -g -y`.
4. Verify global inventory via `npx -y skills list -g --json`.
