---
name: landing-page
description: High-conversion landing page builder. Use when creating a product landing page, waitlist page, or pre-launch page. Generates conversion-optimized HTML/CSS with email capture.
---

# Landing Page Builder Workflow

Create a high-conversion landing page optimized for early-stage products.

## Core Formula

> Hero → Problem → Solution → Social Proof → CTA

Every section must earn the next scroll.

## Section 1: Hero

- **Headline:** 6-12 words. State the outcome, not the feature.
  - ❌ "AI-powered inventory management"
  - ✅ "Never run out of stock again"
- **Subheadline:** One sentence expanding the value proposition
- **CTA Button:** Clear action verb. "Start Free Trial" > "Submit"
- **Visual:** Product screenshot, demo GIF, or hero illustration

## Section 2: Problem Statement

- State 3 specific pain points your customer recognizes
- Use their language (pull from customer interviews)
- Make them feel understood before pitching the solution

## Section 3: Solution / How It Works

- 3-step process: simple, visual, concrete
- Show, don't tell — use screenshots or diagrams
- Each step = one sentence max

## Section 4: Social Proof

- Customer testimonials with names and photos (even 1-2 is enough early on)
- Logos of companies using the product
- Metrics: "500+ users", "4.9★ rating", "$2M saved"
- If pre-launch: "Join 200+ on the waitlist"

## Section 5: Call to Action (Repeat)

- Repeat the CTA from the hero
- Add urgency if genuine: "Limited early access"
- Email capture form with one field (email only — reduce friction)

## Design Requirements

- Mobile-first, responsive
- Page load under 2 seconds
- Use system fonts or Google Fonts (Inter, DM Sans, or Outfit)
- Color palette: max 3 colors (primary, neutral, accent)
- Plenty of whitespace
- No lorem ipsum — use real copy or realistic placeholder copy

## Technical Output

Generate:
- `index.html` — semantic HTML5, SEO meta tags, Open Graph tags
- `styles.css` — vanilla CSS, CSS custom properties for theming
- `script.js` — email capture form handler (stores to localStorage as fallback)

## Conversion Checklist

- [ ] Headline passes the "5-second test" (clear value in one glance)
- [ ] Only ONE primary CTA per viewport
- [ ] Email form is above the fold (mobile)
- [ ] No navigation links that lead away from the page
- [ ] Page title and meta description are set
- [ ] Favicon is set
