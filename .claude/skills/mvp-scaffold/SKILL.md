---
name: mvp-scaffold
description: MVP project scaffolding workflow. Use when starting a new product or feature after idea validation. Creates the minimum viable structure to ship fast.
---

# MVP Scaffold Workflow

Set up the leanest possible project structure to ship a working product fast.

## Core Principle

> "Build only what's needed to test your riskiest assumption."

## Phase 1: Define the MVP Scope

Before generating any code, answer:

1. **What is the ONE thing this MVP must do?** — Not 5 things. One.
2. **What is the riskiest assumption?** — The thing most likely to be wrong
3. **How will you measure success?** — One metric, one threshold
4. **What is the deadline?** — 2 weeks max for V1

## Phase 2: Choose the Stack

Pick the simplest stack that solves the problem:

| Need | Default Choice |
|---|---|
| Static site / Landing page | HTML + CSS (no framework) |
| Dynamic web app | Next.js or Vite + React |
| API / Backend | Node.js + Express |
| Database | SQLite (start local, migrate later) |
| Auth | Simple email magic link or OAuth |
| Hosting | Vercel, Netlify, or Cloud Run |
| Payments | Stripe Checkout (pre-built page) |

**Rule:** Do NOT add a technology unless the MVP literally cannot ship without it.

## Phase 3: Scaffold the Project

Generate this minimal structure:

```
project/
├── src/
│   ├── index.html          # Entry point
│   ├── styles/
│   │   └── main.css        # Core styles only
│   └── scripts/
│       └── app.js          # Core logic only
├── tests/
│   └── app.test.js         # Smoke tests
├── .env.example            # Required env vars
├── .gitignore
├── package.json
└── README.md               # What it does + how to run
```

## Phase 4: Ship Checklist

- [ ] Core feature works end-to-end
- [ ] One happy-path test passes
- [ ] Can be deployed in under 5 minutes
- [ ] README explains what it is and how to run it
- [ ] No hardcoded secrets
- [ ] Tracking for the ONE key metric is in place

## Anti-Patterns to Avoid

❌ Building an admin panel before you have users  
❌ Adding auth before you know people want the product  
❌ Choosing microservices for a product with 0 users  
❌ Writing a design system before your first page  
❌ Adding i18n, dark mode, or accessibility polish before PMF  

## Output

After scaffolding, summarize:

```
MVP: [name]
Core feature: [one sentence]
Stack: [technologies used]
Key metric: [what you're measuring]
Time to first deploy: [estimate]
```
