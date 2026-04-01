---
name: client-management
description: Client and project management workflow for service-based virtual companies. Use when managing client projects, creating proposals, tracking deliverables, or handling invoicing. Optimized for freelancers, agencies, and consultancies.
---

# Client Management Workflow

Manage client relationships from proposal to payment for a virtual service company.

## Core Principle

> "Underpromise, overdeliver. Scope creep kills small companies."

## Phase 1: Lead → Proposal

### Discovery Call Checklist (30 min max)

1. **What's the problem?** — In their words, not yours
2. **What have they tried?** — Previous solutions, why they failed
3. **What does success look like?** — Specific, measurable outcome
4. **Timeline?** — When do they need it by?
5. **Budget range?** — "To make sure we're in the same ballpark"
6. **Decision maker?** — Who approves the project?

### Proposal Template

```markdown
# Project Proposal: [Project Name]

**Prepared for:** [Client Name]
**Date:** [YYYY-MM-DD]
**Valid until:** [30 days from date]

## Understanding
[2-3 sentences showing you understand their problem — use their words]

## Proposed Solution
[What you'll build/deliver — specific, not vague]

## Scope of Work
### Included:
- [Deliverable 1] — [brief description]
- [Deliverable 2] — [brief description]
- [Deliverable 3] — [brief description]

### NOT Included:
- [Explicit exclusion 1]
- [Explicit exclusion 2]
(Listing exclusions prevents scope creep)

## Timeline
| Milestone | Deliverable | Date |
|---|---|---|
| Kickoff | Project start, access granted | [date] |
| Milestone 1 | [deliverable] | [date] |
| Milestone 2 | [deliverable] | [date] |
| Final delivery | [deliverable] | [date] |

## Investment
**Total:** $[amount]
**Payment schedule:**
- 50% upfront ($[amount]) — due on signing
- 25% at Milestone 1 ($[amount]) — due on delivery
- 25% on final delivery ($[amount]) — due on approval

## What We Need From You
- [Access to X]
- [Content/assets for Y]
- [Feedback within Z business days at each milestone]

## Next Steps
1. Review this proposal
2. Sign the attached agreement
3. Submit initial payment
4. We schedule kickoff within 3 business days
```

## Phase 2: Project Execution

### Project Tracker

For each active client, maintain:

```markdown
## Client: [Name]
**Project:** [Title]
**Status:** 🟢 On track / 🟡 At risk / 🔴 Blocked
**Start date:** [date]
**Deadline:** [date]
**Budget remaining:** $[amount]
**Hours used:** [X] / [Y] hours

### Milestones
- [x] Kickoff ✅ [date]
- [ ] Milestone 1 — [status + notes]
- [ ] Milestone 2 — [status + notes]
- [ ] Final delivery — [target date]

### Open Items
- [ ] [Task] — assigned to [who] — due [date]

### Decisions Log
- [date]: [Decision made + rationale]

### Risk Register
- [Risk] — Likelihood: [H/M/L] — Mitigation: [plan]
```

### Client Communication Cadence

| Touchpoint | Frequency | Format |
|---|---|---|
| **Status update** | Weekly | Async email/message |
| **Milestone review** | Per milestone | Video call (30 min) |
| **Ad-hoc questions** | As needed | Async chat (respond < 24h) |
| **Escalation** | Immediately | Phone call or video |

### Status Update Template

```
Subject: [Project Name] — Weekly Update [Date]

Hi [Name],

**Progress this week:**
- ✅ Completed [task 1]
- ✅ Completed [task 2]
- 🔄 In progress: [task 3]

**Next week:**
- [Planned task 1]
- [Planned task 2]

**Action items for you:**
- [ ] [Specific ask with deadline]

**Risks/concerns:**
- [Any issues or nothing to report]

Overall status: 🟢 On track

Best,
[Name]
```

## Phase 3: Scope Change Management

When a client asks for something outside scope:

### The Scope Change Protocol

1. **Acknowledge** — "Great idea! Let me scope that out."
2. **Document** — Write a mini-proposal for the additional work
3. **Price it** — Additional cost + timeline impact
4. **Get sign-off** — Written approval before starting

### Change Request Template

```markdown
## Change Request #[number]

**Requested by:** [Client name]
**Date:** [YYYY-MM-DD]

**Description:** [What they want]
**Impact on timeline:** [+X days/weeks]
**Additional cost:** $[amount]
**Impact on existing scope:** [None / delays milestone X by Y days]

**Approval:** [ ] Client approved — Date: ___
```

**Rule:** NEVER do extra work without a signed change request. Goodwill work becomes expected work.

## Phase 4: Invoicing & Payment

### Invoice Checklist

- [ ] Invoice number is sequential
- [ ] Client details correct (name, address, tax ID)
- [ ] Line items match the agreement
- [ ] Payment terms stated (NET-15 or NET-30)
- [ ] Payment methods listed (bank transfer, Stripe, Wise)
- [ ] Late payment penalty noted (if applicable)

### Payment Tools

| Tool | Best For | Fees |
|---|---|---|
| **Stripe** | Credit card, recurring | 2.9% + $0.30 |
| **Wise** | International bank transfer | ~0.5-1% |
| **PayPal** | Quick payments | 2.9% + $0.30 |
| **Mercury / Brex** | US business banking | Free |

### Chasing Late Payments

- **Day 1 past due:** Friendly reminder email
- **Day 7:** Follow-up with invoice attached
- **Day 14:** Direct message/call to decision maker
- **Day 30:** Pause work until payment is received
- **Day 60+:** Consider collections or write-off

## Phase 5: Project Closeout

- [ ] All deliverables handed over
- [ ] Final invoice paid
- [ ] Source code / assets transferred
- [ ] Client testimonial requested
- [ ] Retrospective: what went well, what to improve
- [ ] Case study written (with client permission)
- [ ] Follow-up scheduled for 30 days post-delivery
