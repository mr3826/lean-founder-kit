# Deploy

Run the deployment checklist and execute deployment steps.

## Pre-flight Checklist

- [ ] All tests passing
- [ ] Security review completed (run `/security-review` skill)
- [ ] Environment variables verified
- [ ] Database migrations reviewed
- [ ] Rollback plan documented

## Steps

1. Confirm all checklist items above are satisfied
2. Run `npm run build` (or equivalent)
3. Run `npm test`
4. Deploy to staging, verify
5. Deploy to production
6. Monitor logs for 5 minutes post-deploy

Do NOT proceed if any checklist item is unresolved.
