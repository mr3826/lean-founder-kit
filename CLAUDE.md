# Mini Tech Entrepreneur Skills — Team Instructions

This project is a Claude Code workspace for building and running a small virtual company using the Minimalist Entrepreneur framework by Sahil Lavingia.

## Project Context

- **Focus:** Lean startup validation, MVP development, virtual company operations
- **Framework:** The Minimalist Entrepreneur — community-first, revenue-before-growth
- **Stack:** Choose the simplest tech that works; validate before building
- **Audience:** Solo founders, indie hackers, small virtual teams (1-10 people)

## Rules

- Follow rules in `.claude/rules/` for code style, testing, API conventions, and lean principles
- Run security review before any deployment
- All features must map to a validated customer problem
- Ship small, ship often — PRs under 300 lines

## Skills

### 🔨 Building & Shipping

| Skill | When to Use |
|---|---|
| `validate-idea` | Before building anything — validate demand first |
| `mvp-scaffold` | Starting a new product after validation passes |
| `landing-page` | Creating a conversion-optimized product page |
| `deploy` | Deploying to staging or production |
| `security-review` | Before any deployment, or on auth/security changes |
| `ci-cd-monitoring` | Setting up pipelines, error tracking, uptime monitoring |

### 💰 Business & Growth

| Skill | When to Use |
|---|---|
| `pricing-strategy` | Setting or adjusting pricing and unit economics |
| `pitch-deck` | Preparing for fundraising or partnerships |
| `growth-loop` | Designing retention and growth strategy |
| `content-seo` | Planning content marketing and organic traffic |

### 🏢 Operations & Team

| Skill | When to Use |
|---|---|
| `hiring-onboarding` | Hiring contractors, freelancers, or first employees |
| `remote-team-ops` | Setting up async communication, meetings, docs culture |
| `client-management` | Managing client projects, proposals, invoicing |
| `customer-support` | Building support workflows, FAQs, response templates |
| `legal-basics` | Generating ToS, Privacy Policy, contracts |

## Commands

| Command | Description |
|---|---|
| `/review` | Code review of recent changes |
| `/fix-issue` | Fix from tracked issue |
| `/deploy` | Run deployment checklist |
| `/validate` | Quick idea validation scorecard |
| `/ship-it` | Full build → test → deploy pipeline |

## Agents

| Agent | Purpose |
|---|---|
| `code-reviewer` | Isolated, objective code review |
| `security-auditor` | Deep security audit |
| `startup-advisor` | Strategic decisions using lean framework |

## Philosophy

> "Start with community. Build lean. Grow sustainably."

1. Validate before building
2. Manual first, automate later
3. Measure what matters
4. Ship small, ship often
5. Security is not optional
