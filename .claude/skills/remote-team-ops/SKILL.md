---
name: remote-team-ops
description: Remote team operations playbook for virtual companies. Use when setting up async communication, meeting cadence, documentation culture, and team rituals. Optimized for distributed teams of 2-10.
---

# Remote Team Operations Workflow

Set up efficient operations for a distributed virtual team.

## Core Principle

> "Remote-first means async-first. Meetings are a last resort, not a default."

## Phase 1: Communication Stack

### Choose Your Tools (Max 4)

| Purpose | Recommended | Why |
|---|---|---|
| **Async chat** | Slack or Discord | Threaded conversations, searchable |
| **Video calls** | Google Meet or Zoom | Only for synchronous needs |
| **Project management** | Linear, Notion, or GitHub Projects | Track work, not people |
| **Documentation** | Notion or GitHub Wiki | Single source of truth |
| **Code** | GitHub | PRs, issues, code review |

**Rule:** If it's not written down, it doesn't exist. Default to async text over sync calls.

## Phase 2: Async Communication Rules

### Channel Structure

```
#general        — Company-wide announcements (low volume)
#product        — Feature discussions, customer feedback
#engineering    — Technical discussions, architecture decisions
#random         — Social, off-topic, team bonding
#alerts         — Automated: deploys, errors, monitoring
```

### Message Norms

1. **Use threads** — Never have a conversation in a main channel
2. **State the ask clearly** — "I need [X] by [date]" not "thoughts?"
3. **Default to public channels** — DMs create knowledge silos
4. **Don't expect instant replies** — Async means response within 4-8 hours
5. **Use status** — 🟢 Available / 🟡 Focused / 🔴 Off / 🏖️ OOO

### Async Standup Format (Daily, posted in #engineering)

```
**Yesterday:** [What I shipped]
**Today:** [What I'm working on]
**Blockers:** [What's stuck, who I need help from]
```

Post by end of your working day. No meeting needed.

## Phase 3: Meeting Policy

### Rules

- **No meeting without an agenda** — If there's no agenda, cancel it
- **No meeting that could be a message** — Status updates are async
- **30 minutes max** — If you can't decide in 30 min, the problem is unclear
- **Record all meetings** — So absent team members can catch up async

### Required Recurring Meetings (Keep It Minimal)

| Meeting | Frequency | Duration | Purpose |
|---|---|---|---|
| **Weekly sync** | 1x/week | 30 min | Priorities, blockers, decisions |
| **1:1s** | 1x/week | 15-30 min | Relationship, growth, feedback |
| **Sprint planning** | Bi-weekly | 45 min | Scope next 2 weeks of work |
| **Retrospective** | Monthly | 30 min | What worked, what didn't, what to change |

### Optional (Add Only If Needed)

| Meeting | When to Add |
|---|---|
| **Design review** | When you have a designer |
| **Customer call share** | When you're doing regular user research |
| **All-hands** | When team exceeds 5 people |

## Phase 4: Documentation Culture

### Every Decision Gets Documented

Use a **Decision Log**:

```markdown
## Decision: [Title]
**Date:** [YYYY-MM-DD]
**Decided by:** [Names]
**Context:** Why this came up
**Options considered:**
1. [Option A] — pros/cons
2. [Option B] — pros/cons
**Decision:** [What we chose and why]
**Revisit date:** [When to re-evaluate, if applicable]
```

### Documentation Hierarchy

1. **README.md** — What is this, how to run it
2. **CLAUDE.md** — AI assistant rules and workflows
3. **Architecture docs** — How the system works (update when it changes)
4. **Runbooks** — How to do common ops tasks (deploy, rollback, debug)
5. **Onboarding guide** — Everything a new hire needs on day 1

## Phase 5: Team Rituals for Remote Culture

### Weekly
- **Async standup** — Daily post in Slack
- **Friday wins** — Everyone shares one thing they shipped this week

### Monthly
- **Retrospective** — What worked, what didn't, one change for next month
- **Learning share** — One person presents something they learned (15 min)

### Quarterly
- **OKR review** — Are we making progress on what matters?
- **Virtual offsite** — Half-day strategic planning + team bonding

### Culture Builders (Optional but Valuable)
- **Coffee chats** — Random 1:1 pairing for 15-min social calls
- **Show & tell** — Demo what you built this sprint
- **Book club** — Read one business/tech book per quarter together

## Phase 6: Working Across Time Zones

### Overlap Hours

- Define **2-4 hours of overlap** when everyone is online
- Schedule all sync meetings in this window
- All other work happens async in each person's local hours

### Handoff Protocol

When passing work across time zones:

```
**Handoff from [Name] → [Name]**
**Status:** [In progress / Blocked / Ready for review]
**What's done:** [Completed work]
**What's next:** [Specific next steps]
**Blockers:** [Anything they need to unblock]
**Files/PRs:** [Links to relevant work]
```

## Output Checklist

- [ ] Communication tools chosen and configured
- [ ] Channel structure set up
- [ ] Async standup format agreed
- [ ] Meeting calendar with only essential meetings
- [ ] Decision log template in place
- [ ] Onboarding guide written
- [ ] Time zone overlap hours defined
- [ ] Handoff protocol documented
