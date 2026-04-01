# Ship It

The one-command pipeline: build → test → security check → deploy.

## Steps

1. Run `npm run build` (or the project's build command)
2. Run `npm test` — abort if any test fails
3. Run the `security-review` skill — abort if any CRITICAL findings
4. Run the `deploy` skill checklist
5. Execute deployment (staging first, then production if staging passes)
6. Monitor logs for 5 minutes post-deploy
7. Report deploy summary:
   - Build: ✅/❌
   - Tests: ✅/❌ (X passing, Y failing)
   - Security: ✅/❌ (findings summary)
   - Deploy: ✅/❌ (environment, URL)
   - Monitoring: ✅/❌ (error rate, latency)

## Abort Conditions

- Any test failure → full stop
- Any CRITICAL security finding → full stop
- Build error → full stop

DO NOT skip any step. DO NOT proceed past a failing step.
