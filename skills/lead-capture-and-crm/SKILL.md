---
name: lead-capture-and-crm
description: Capture enquiries, demo bookings, and IT solution quote requests with Zod validation, honeypot, rate limiting, round-robin counsellor assignment, and Kanban CRM tracking.
---

# skill: lead-capture-and-crm

**Use when:** any enquiry, demo or quote form.
1. Zod schema + honeypot + server rate limit; insert into `leads` via server fn.
2. Round-robin assign counsellor; set `next_follow_up_at`.
3. Instant acknowledgement (email, WhatsApp link); notify counsellor.
4. Every touch -> `lead_activities`; status moves on Kanban (`new -> contacted -> demo_booked -> counselled -> enrolled | lost`).
**Checks:** spam blocked; no lead without owner; follow-up cron fires.
