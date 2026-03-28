---
name: security-review
description: Deep security audit workflow. Auto-invoked before deployments or when security-sensitive code changes. Reviews for OWASP Top 10, secrets exposure, auth issues, and injection vulnerabilities.
---

# Security Review Workflow

Perform a deep security audit of the codebase or recent changes.

## Scope

Review for the following vulnerability classes:

### 1. Injection
- SQL injection in raw queries
- Command injection in shell calls
- XSS in rendered output

### 2. Authentication & Authorization
- Missing auth checks on sensitive routes
- Broken access control (user A accessing user B's data)
- Weak token generation or storage

### 3. Secrets Exposure
- Hardcoded API keys, passwords, tokens in source
- Secrets committed to git (check git log too)
- Environment variables logged or returned in responses

### 4. Dependency Vulnerabilities
- Run `npm audit` or equivalent
- Flag any critical/high severity findings

### 5. Input Validation
- Unvalidated user input passed to DB, shell, or filesystem
- Missing rate limiting on sensitive endpoints

## Output Format

Report findings as:
- **CRITICAL** — must fix before deploy
- **HIGH** — fix within 24 hours
- **MEDIUM** — fix this sprint
- **LOW** — fix when convenient

Include file path, line number, and recommended fix for each finding.
