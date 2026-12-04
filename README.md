<p align="center">
  <img src="./gslogo.png" alt="GuideSoft Logo" width="112" height="112" />
</p>

<h1 align="center">GuideSoft Skills & AI Assets (`guidesoft.skills`)</h1>

<p align="center">
  Global reusable AI agent skills, featured workflows, collected AI SVG icon pack, and zero-question handover scripts for <strong>GuideSoft IT Solutions & AI Trainings</strong> (<code>guideitsol.com</code>).
</p>

---

## Global One-Command Auto-Install (All AI CLIs & IDEs)

Install all GuideSoft skills globally across Antigravity, Claude Code, Codex, Cursor, Gemini CLI, GitHub Copilot, OpenCode, Windsurf, Cline, Zed, and every detected AI tool on your machine:

```bash
npx skills add praveenkumar2014/guidesoft.skills --all -g -y
```

Or run the full global installer (updates all existing skills + installs featured `skills.sh` top packs + installs `guidesoft.skills` globally):

```bash
bash scripts/install-global.sh
```

## Included Skills (16)

| Skill | Purpose |
|---|---|
| `lead-capture-and-crm` | Lead capture, honeypot, rate limiting, round-robin counsellor routing, Kanban CRM |
| `multi-step-enrolment-form` | 9-step resumable enrolment wizard with Zod, URL step sync, IndexedDB autosave |
| `role-based-auth` | `user_roles`, `has_role()`, MFA `aal2` for staff, `pranu21m@gmail.com` super_admin |
| `social-login-and-sharing` | OAuth logins, LinkedIn Add to Profile, GitHub repos, YouTube & OG sharing |
| `dual-gateway-payments` | India -> Razorpay (with GST invoice), International -> PayPal connector |
| `lms-content-delivery` | Private signed URLs, email watermarking, live sessions & progress |
| `assessments-and-certificates` | Assignments, auto-graded quizzes, QR-verifiable certificates |
| `ai-advisor-and-tutor` | Streaming AI Course Advisor & citation-grounded RAG Tutor |
| `placements-pipeline` | Resume builder, AI mock interview, recruiter board, verified placement wall |
| `it-solutions-client-portal` | Quotes, itemized proposals, client milestones, invoices |
| `audit-logging` | Insert-only `audit_logs` triggers and server auth logging |
| `brand-ui` | Sky-blue mixed gradient Light Mode + pure black Dark Mode + Framer Motion + GS Studio |
| `pwa-mobile` | Installable desktop/mobile PWA with `gslogo.png`, offline shell, `.ics` export |
| `e2e-testing` | Playwright + Vitest + RLS verification |
| `gs-sticky-ai-dock` | Sticky AI dock with collected AI SVG icons |
| `gs-auto-handover` | Automated GitHub Issues generation from `TASKS.md` + AI IDE handover |

## Assets
- `gslogo.png` — Official GuideSoft circular emblem
- `icons/ai/` — Collected SVG icons for major AI models, frameworks, and IDEs
- `workflows/auto-install-skills.md` — Featured auto-install workflow
- `.github/workflows/sync-skills.yml` — Automated validation & skills registry CI
