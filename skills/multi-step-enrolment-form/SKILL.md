---
name: multi-step-enrolment-form
description: Build the 9-step resumable student registration and enrolment wizard with per-step Zod schemas, URL step state, debounced autosave, IndexedDB offline draft, and capacity check.
---

# skill: multi-step-enrolment-form

**Use when:** student registration/enrolment.
1. Step schemas in `features/registration/schemas.ts`; step index in URL.
2. Debounced autosave + IndexedDB offline draft.
3. Batch capacity check at submit (transaction).
4. Create `enrolments(pending)`; activate only from verified payment webhook.
**Checks:** resume after logout; double submit = one enrolment; 393px usable.
