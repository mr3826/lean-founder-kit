---
name: customer-support
description: Customer support system setup for small teams. Use when building a support workflow, creating FAQ/help docs, or designing response templates. Optimized for teams of 1-5 handling support directly.
---

# Customer Support Workflow

Set up a lean support system for a small virtual team.

## Core Principle

> "Support is product research. Every ticket is a user telling you what to build next."

## Phase 1: Choose Your Channels

Start with **2 channels max.** Adding more before you can handle 2 well just spreads you thin.

| Channel | Best For | Response Time Target |
|---|---|---|
| **Email** | Async, detailed issues | < 24 hours |
| **In-app chat** | Quick questions, onboarding help | < 4 hours |
| **Discord / Slack community** | Community-driven support | < 12 hours |
| **Help docs / FAQ** | Self-service (reduces tickets 40%) | Always available |
| **Phone** | Enterprise contracts only | During business hours |

### Recommended Starting Stack
1. **Email** (required) — Use a shared inbox (help@company.com)
2. **Help docs** (required) — Even 10 articles saves hours/week
3. Pick ONE real-time channel only after volume justifies it

## Phase 2: Build Self-Service First

Write these 10 help docs before anything else:

1. **Getting started** — First 5 minutes guide
2. **Account setup** — How to create/configure account
3. **Core feature guide** — How to do the main thing
4. **Billing & pricing** — Plans, upgrades, cancellation
5. **Common errors** — Top 5 error messages and fixes
6. **Integrations** — How to connect with other tools
7. **Data & privacy** — What data you collect, how to export/delete
8. **API docs** — If you have an API
9. **Troubleshooting** — Step-by-step for common issues
10. **Contact us** — How to reach a human

## Phase 3: Response Templates

### Acknowledgment (use within 1 hour)
```
Hi [Name],

Thanks for reaching out! I've received your message and I'm looking into it.
I'll get back to you within [X hours/1 business day].

Best,
[Your name]
```

### Bug Report Response
```
Hi [Name],

Thanks for reporting this — I can reproduce the issue on my end.
I've filed this as a bug and we'll have a fix out by [date].

In the meantime, here's a workaround: [workaround]

I'll follow up once it's resolved.
```

### Feature Request Response
```
Hi [Name],

Great idea! I've added this to our feature request tracker.
We prioritize based on demand, so knowing [how many users want this / the specific use case] helps a lot.

I can't promise a timeline, but I'll let you know if we build it.
```

### Refund / Cancellation
```
Hi [Name],

I'm sorry to see you go. I've processed your [refund/cancellation] — you should see it within [X days].

If you don't mind sharing, what made you decide to cancel? Your feedback helps us improve.

Thanks for giving us a try.
```

## Phase 4: Ticket Triage System

Tag every ticket:

| Priority | Criteria | SLA |
|---|---|---|
| **P0 — Outage** | Service is down for multiple users | Respond in 1 hour |
| **P1 — Broken** | Core feature broken for one user | Respond in 4 hours |
| **P2 — Degraded** | Non-core feature issue | Respond in 24 hours |
| **P3 — Question** | How-to, feature request, feedback | Respond in 48 hours |

## Phase 5: Learn from Support

Weekly, review tickets and ask:

1. **Top 3 ticket categories** — What keeps coming up?
2. **Can we fix it in product?** — Reduce tickets at the source
3. **Can we add a help doc?** — Self-service reduces volume
4. **Pattern = feature opportunity?** — "Lots of people asking for X" = build X

### Metrics to Track

- **Ticket volume** per week (trending down = good)
- **First response time** (target: < 4 hours)
- **Resolution time** (target: < 24 hours)
- **CSAT score** (target: > 4.5/5)
- **Self-service ratio** (% resolved via docs, target: > 60%)
