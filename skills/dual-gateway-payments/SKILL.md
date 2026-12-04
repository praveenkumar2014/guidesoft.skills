---
name: dual-gateway-payments
description: Route Indian payers to Razorpay (with GST invoice) and international payers to PayPal (via connector gateway) using DB-sourced amounts, idempotency keys, and verified webhooks.
---

# skill: dual-gateway-payments

**Use when:** fees, instalments, memberships, invoices, refunds.
1. Router: billing country `IN` -> Razorpay, else PayPal.
2. Price from DB; create idempotency key and `payments(pending)` row first.
3. Razorpay: server order -> Checkout.js -> verify HMAC signature -> webhook confirms.
4. PayPal: server `POST /v2/checkout/orders` via connector gateway with `PayPal-Request-Id` -> buttons with public client ID -> server capture -> webhook verify, act on `SUCCESS` only.
5. Retries: 429 Retry-After; 5xx backoff x3; 4xx surface.
6. GST invoice for Indian payments; receipt email; audit log.
**Checks:** test-mode e2e for both; double click = one charge; refunds admin-only.
