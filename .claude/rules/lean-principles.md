# Lean Principles

These rules enforce the Minimalist Entrepreneur mindset across all development work.

## Build Only What's Validated

- Do NOT build features that haven't been requested by a real user
- Every feature must map to a validated customer problem
- If a feature request comes from "I think users might want...", challenge it
- Default answer to "should we add X?" is "not yet"

## Ship Small, Ship Often

- PRs should be < 300 lines of code changed
- Prefer many small deploys over infrequent large ones
- Every PR should be independently deployable
- Feature flags over long-lived branches

## Simplicity Over Cleverness

- Pick boring technology over exciting technology
- One database is better than two
- Monolith until it hurts (and it usually doesn't)
- Don't abstract until you've copy-pasted it 3 times

## Measure Everything

- Every feature must ship with analytics for its key metric
- Log structured data, not strings
- Dashboards before documentation (know if it's working)
- Dead features should be removed, not hidden

## Cost Consciousness

- Estimate infrastructure cost before shipping
- Free tier first, scale later
- Alert on cost anomalies
- Serverless > always-on for MVPs
