---
name: lms-content-delivery
description: Deliver protected course videos, PDFs, live sessions, attendance tracking, and lesson progress via short-lived signed URLs and student-email watermark overlays.
---

# skill: lms-content-delivery

1. Content in private bucket; signed URLs (<= 10 min) only for active enrolments.
2. Watermark overlay with student email; limit concurrent sessions.
3. Track progress (`lesson_progress`), attendance from live session joins.
**Checks:** non-enrolled user gets 403; expired link fails.
