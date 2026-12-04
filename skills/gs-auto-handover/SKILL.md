---
name: gs-auto-handover
description: Zero-question AI and GitHub handover system that preserves canonical PRD.md, SPECS.md, TASKS.md, skills.md, and agent.md while auto-generating GitHub Issues and providing IDE rules.
---

# skill: gs-auto-handover

## Purpose
Ensure any AI coding assistant (Antigravity, Claude Code, Codex, Cursor, Windsurf, Copilot, Lovable) or GitHub automation can immediately take over the workspace and execute `TASKS.md` top-down without asking clarifying questions.

## Rules
1. Never alter the user's canonical `PRD.md`, `SPECS.md`, `TASKS.md`, `skills.md`, `agent.md`, or `GS_BUSINESS_JOURNEY.md`.
2. Mirror agent instructions into `AGENTS.md`, `CLAUDE.md`, `GEMINI.md`, `.cursorrules`, and `.github/copilot-instructions.md` referencing the canonical docs.
3. Include `.github/workflows/auto-generate-tasks.yml` so pushing or manually triggering the workflow parses unchecked `- [ ]` items in `TASKS.md` and creates idempotent GitHub Issues labeled by Phase.
4. Provide `HANDOVER.md` with exact environment variables, runbooks, and next-step checklist.
