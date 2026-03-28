---
name: deploy
description: Structured deployment checklist workflow. Guides through pre-deploy verification, staged rollout, and post-deploy monitoring. Use before any production deployment.
---

# Deployment Checklist Workflow

Walk through a structured deployment process step by step.

## Phase 1: Pre-Deploy Verification

- [ ] All CI checks passing on the target branch
- [ ] Security review completed with no CRITICAL findings
- [ ] Database migrations tested on a staging DB
- [ ] Feature flags configured correctly
- [ ] Rollback procedure documented

## Phase 2: Staging Deploy

1. Deploy to staging environment
2. Run smoke tests against staging
3. Verify key user flows manually
4. Check error rates in logs — must be < 0.1%

## Phase 3: Production Deploy

1. Announce deploy in team channel
2. Deploy during low-traffic window
3. Monitor error rates for 10 minutes post-deploy
4. Verify key metrics (response time, error rate, conversion)

## Phase 4: Post-Deploy

- [ ] Confirm deploy in changelog
- [ ] Close related issues/tickets
- [ ] Update runbook if deployment steps changed

## Rollback Trigger

Initiate rollback immediately if:
- Error rate spikes above 1%
- P95 latency increases more than 2x
- Any CRITICAL business flow is broken
