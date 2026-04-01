---
name: legal-basics
description: Legal essentials generator for small tech companies. Use when setting up Terms of Service, Privacy Policy, contractor agreements, or basic compliance. NOT legal advice — generates templates for lawyer review.
---

# Legal Basics Workflow

Generate essential legal documents for a small virtual company.

> ⚠️ **Disclaimer:** These are templates, NOT legal advice. Have a lawyer review before publishing.

## Essential Documents (Priority Order)

### 1. Privacy Policy (Required by law in most jurisdictions)

Must include:
- What personal data you collect (email, name, usage data, cookies)
- Why you collect it (account creation, analytics, support)
- How you store it (encryption, cloud provider, retention period)
- Who you share it with (third-party services: Stripe, analytics, etc.)
- User rights (access, correction, deletion, data portability)
- Contact information for privacy questions
- GDPR compliance section (if serving EU users)
- CCPA compliance section (if serving California users)
- Cookie policy (what cookies, what they do, how to opt out)

### 2. Terms of Service

Must include:
- Service description (what you provide)
- User obligations (acceptable use, prohibited actions)
- Account terms (registration, security, termination)
- Payment terms (billing cycle, refunds, price changes)
- Intellectual property (who owns what)
- Limitation of liability (standard disclaimer)
- Dispute resolution (governing law, jurisdiction)
- Modification clause (how you'll notify of changes)
- Termination (when and how either party can end the relationship)

### 3. Contractor Agreement

Must include:
- Scope of work (specific deliverables)
- Payment terms (rate, schedule, method)
- IP assignment (work product belongs to the company)
- Confidentiality / NDA clause
- Non-solicitation (can't poach your clients/teammates)
- Termination (notice period, final payment)
- Independent contractor status (not an employee)
- Equipment and expenses (who pays for what)

### 4. Client/Service Agreement (if selling services)

Must include:
- Scope of work (what's included AND what's not)
- Timeline and milestones
- Payment schedule (50% upfront is standard)
- Revision limits (e.g., 2 rounds included)
- IP transfer (when — typically on final payment)
- Cancellation policy
- Liability cap

## Compliance Checklist

- [ ] Privacy Policy published and linked from signup flow
- [ ] Terms of Service published and accepted at signup
- [ ] Cookie consent banner (EU requirement)
- [ ] Data Processing Agreement (if handling data for clients)
- [ ] Contractor agreements signed before work begins
- [ ] Business registration in your jurisdiction
- [ ] Tax ID / VAT number (if applicable)
- [ ] Insurance (professional liability, if doing client work)

## Quick Reference: Key Regulations

| Regulation | Who It Affects | Key Requirement |
|---|---|---|
| **GDPR** | EU users | Consent, right to delete, DPA |
| **CCPA/CPRA** | California users | Disclosure, opt-out of sale |
| **SOC 2** | Enterprise customers | Security controls audit |
| **PCI DSS** | Payment handling | Secure card data (use Stripe) |
| **CAN-SPAM** | Email marketing | Unsubscribe link, no deception |

## Output

Generate the requested document as markdown with:
- All required sections filled with company-specific details
- `[PLACEHOLDER]` tags for anything that needs manual input
- `⚠️ REVIEW` tags for clauses that need lawyer attention
- Plain English — no unnecessary legalese
