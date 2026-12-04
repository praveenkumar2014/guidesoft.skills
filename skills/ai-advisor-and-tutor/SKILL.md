---
name: ai-advisor-and-tutor
description: Streaming AI Course Advisor (recommending published courses and booking demos) and citation-grounded AI Tutor with embeddings, rate limits, and usage logging.
---

# skill: ai-advisor-and-tutor

1. Lovable AI with streaming; prompt templates in `app_settings`.
2. Advisor tools: `recommendCourses` (published only), `bookDemo`, `createLead`.
3. Tutor: chunk + embed course content -> top-k retrieval -> cite sources -> refuse outside scope.
4. Per-user rate limits, history, usage logging.
**Checks:** no invented courses/fees; citations link to lessons.
