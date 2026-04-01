---
name: pricing-strategy
description: Pricing strategy workflow for SaaS, services, and digital products. Use when setting initial pricing, adjusting pricing, or evaluating unit economics. Applies value-based pricing principles.
---

# Pricing Strategy Workflow

Set or refine pricing using value-based principles.

## Core Principle

> "Price based on the value you deliver, not the cost to deliver it."

## Phase 1: Understand Your Value

Answer these before setting any number:

1. **What does your customer pay today?** (current solution cost)
2. **How much time/money do you save them?** (quantified)
3. **What would it cost them to build this themselves?**
4. **What's the cost of NOT solving this problem?**

Your price should be **10-20% of the value you deliver.** If you save them $10K/month, $1-2K/month is fair.

## Phase 2: Choose a Pricing Model

| Model | Best For | Example |
|---|---|---|
| **Flat monthly** | Simple SaaS | $29/mo, $49/mo, $99/mo |
| **Per-seat** | Team tools | $10/user/mo |
| **Usage-based** | API, infrastructure | $0.01 per request |
| **Tiered** | Products with clear segments | Free / Pro / Enterprise |
| **Project-based** | Services, consulting | $5K per project |
| **Retainer** | Ongoing services | $3K/mo for X hours |
| **Revenue share** | High-trust partnerships | 5% of revenue generated |

### Default Recommendation for Startups

Start with **3 tiers**:
- **Starter** — Just enough to be useful (anchor)
- **Pro** — The one you actually want people to buy (highlight this)
- **Enterprise** — Custom pricing (validates big-company demand)

## Phase 3: Unit Economics Check

Calculate these numbers:

```
Monthly price:           $___
Cost to serve 1 customer: $___
Gross margin:            ___% (target: >70% for SaaS, >50% for services)

Customer Acquisition Cost (CAC): $___
Customer Lifetime Value (LTV):   $___
LTV:CAC ratio:                   ___:1 (target: >3:1)
Payback period:                  ___ months (target: <12 months)
```

If LTV:CAC < 3:1 → either raise prices, reduce CAC, or improve retention.

## Phase 4: Pricing Psychology

- **Anchor high** — Show the most expensive plan first
- **Use odd numbers** — $49 feels cheaper than $50
- **Annual discount** — Offer 2 months free for annual billing (improves cash flow)
- **Remove the free tier** — Free users rarely convert; use a free trial instead
- **Show savings** — "Save $120/year" on annual plans

## Phase 5: Test and Iterate

1. **Launch at a price** — Don't agonize; pick a number and ship
2. **Raise prices for new customers** every quarter if demand is strong
3. **Grandfather existing customers** at their original price
4. **Track conversion rate** at each price point
5. **Ask churned users** if price was a factor (usually it's not)

## Output

```
Product: [name]
Model: [pricing model]
Tiers:
  - [Tier 1]: $[X]/mo — [what's included]
  - [Tier 2]: $[X]/mo — [what's included]
  - [Tier 3]: Custom — [what's included]
Gross margin: [X]%
Target LTV:CAC: [X]:1
Price review date: [30 days from now]
```

## Anti-Patterns

❌ Pricing based on competitor's price (they might be wrong too)
❌ Racing to the bottom on price (competes on cost, not value)
❌ Giving away too much in the free tier
❌ Complex pricing that requires a sales call to understand
❌ Never raising prices after launch
