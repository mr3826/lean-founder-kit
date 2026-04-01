---
name: ci-cd-monitoring
description: CI/CD pipeline and monitoring setup for small teams. Use when setting up automated testing, deployment pipelines, error tracking, or uptime monitoring. Optimized for low-cost, high-reliability ops.
---

# CI/CD & Monitoring Workflow

Set up automated pipelines and monitoring for a small virtual team.

## Core Principle

> "If it's not automated, it will be forgotten. If it's not monitored, it will break silently."

## Phase 1: CI Pipeline (GitHub Actions)

### Minimum Viable Pipeline

Every PR must automatically:

1. **Lint** — Catch style issues before review
2. **Test** — Run unit + integration tests
3. **Build** — Verify the project compiles/bundles
4. **Security scan** — Check dependencies for vulnerabilities

### GitHub Actions Template

```yaml
name: CI
on:
  pull_request:
    branches: [main]
  push:
    branches: [main]

jobs:
  ci:
    runs-on: ubuntu-latest
    steps:
      - uses: actions/checkout@v4
      - uses: actions/setup-node@v4
        with:
          node-version: 20
          cache: npm
      - run: npm ci
      - run: npm run lint
      - run: npm test
      - run: npm run build
      - run: npx audit-ci --moderate
```

## Phase 2: CD Pipeline (Auto-Deploy)

### Branch Strategy

```
main ──→ Production (auto-deploy on merge)
  └── feature/* ──→ Preview deployments (optional)
```

### Deployment Targets

| Platform | Best For | Auto-Deploy |
|---|---|---|
| **Vercel** | Frontend, Next.js | Git push → live |
| **Netlify** | Static sites, JAMstack | Git push → live |
| **Cloud Run** | Containers, APIs | Via GitHub Actions |
| **Railway** | Full-stack apps | Git push → live |
| **Fly.io** | Global edge, containers | Via CLI/Actions |

### Deploy Workflow (GitHub Actions)

```yaml
name: Deploy
on:
  push:
    branches: [main]

jobs:
  deploy:
    runs-on: ubuntu-latest
    if: github.event_name == 'push'
    steps:
      - uses: actions/checkout@v4
      - run: npm ci
      - run: npm test
      - run: npm run build
      # Deploy step depends on your platform
      - name: Deploy to production
        run: |
          # Vercel: npx vercel --prod --token=${{ secrets.VERCEL_TOKEN }}
          # Cloud Run: gcloud run deploy ...
          echo "Deploy command here"
```

## Phase 3: Error Tracking

### Must-Have: Catch Errors Before Users Report Them

| Tool | Free Tier | Best For |
|---|---|---|
| **Sentry** | 5K events/mo | Error tracking + stack traces |
| **LogTail** | 1GB/mo | Structured logging |
| **Highlight.io** | 1K sessions/mo | Session replay + errors |

### Minimum Error Tracking Setup

```javascript
// Add to your app entry point
window.addEventListener('error', (event) => {
  // Send to your error tracking service
  fetch('/api/errors', {
    method: 'POST',
    body: JSON.stringify({
      message: event.message,
      stack: event.error?.stack,
      url: window.location.href,
      timestamp: new Date().toISOString()
    })
  });
});

window.addEventListener('unhandledrejection', (event) => {
  // Catch unhandled promise rejections
  fetch('/api/errors', {
    method: 'POST',
    body: JSON.stringify({
      message: event.reason?.message || 'Unhandled rejection',
      stack: event.reason?.stack,
      url: window.location.href,
      timestamp: new Date().toISOString()
    })
  });
});
```

## Phase 4: Uptime Monitoring

### Must-Have: Know When You're Down Before Customers Do

| Tool | Free Tier | Check Interval |
|---|---|---|
| **UptimeRobot** | 50 monitors | 5 minutes |
| **Better Stack** | 10 monitors | 3 minutes |
| **Checkly** | 5 checks | 10 minutes |

### What to Monitor

- [ ] Homepage loads (HTTP 200)
- [ ] API health endpoint (`/api/health` returns 200)
- [ ] Database connection (health check includes DB ping)
- [ ] Critical user flows (e.g., login, checkout)
- [ ] SSL certificate expiry (30-day warning)

### Health Check Endpoint Template

```javascript
app.get('/api/health', async (req, res) => {
  try {
    await db.ping(); // Check database
    res.json({
      status: 'ok',
      timestamp: new Date().toISOString(),
      uptime: process.uptime(),
      version: process.env.APP_VERSION || 'unknown'
    });
  } catch (error) {
    res.status(503).json({
      status: 'error',
      error: error.message
    });
  }
});
```

## Phase 5: Alerting

### Alert Rules (Don't Over-Alert)

| Alert | Threshold | Channel |
|---|---|---|
| **Site down** | 2 consecutive failed checks | SMS + Slack |
| **Error spike** | >10 errors in 5 minutes | Slack |
| **Slow response** | P95 > 3 seconds | Slack |
| **Disk/memory** | > 85% usage | Email |
| **Deploy failed** | Any CI failure on main | Slack/Email |

**Rule:** Every alert must be actionable. If you can't do anything about it at 3am, it shouldn't wake you up.

## Output Checklist

- [ ] CI pipeline runs on every PR
- [ ] CD pipeline auto-deploys on merge to main
- [ ] Error tracking captures frontend + backend errors
- [ ] Uptime monitoring checks every 5 minutes
- [ ] Alerts go to the right channel (not everything to SMS)
- [ ] Health check endpoint exists and is monitored
- [ ] Deploy notifications posted to team channel
