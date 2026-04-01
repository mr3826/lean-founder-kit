<p align="center">
  <img src="https://img.shields.io/badge/Claude_Code-Skills-7C3AED?style=for-the-badge&logo=data:image/svg+xml;base64,PHN2ZyB3aWR0aD0iMjQiIGhlaWdodD0iMjQiIHZpZXdCb3g9IjAgMCAyNCAyNCIgZmlsbD0ibm9uZSIgeG1sbnM9Imh0dHA6Ly93d3cudzMub3JnLzIwMDAvc3ZnIj48cGF0aCBkPSJNMTIgMkw0IDdWMTdMMTIgMjJMMjAgMTdWN0wxMiAyWiIgc3Ryb2tlPSJ3aGl0ZSIgc3Ryb2tlLXdpZHRoPSIyIiBmaWxsPSIjN0MzQUVEIi8+PC9zdmc+" alt="Claude Code Skills">
  <img src="https://img.shields.io/badge/Minimalist-Entrepreneur-10B981?style=for-the-badge" alt="Minimalist Entrepreneur">
  <img src="https://img.shields.io/badge/License-MIT-F59E0B?style=for-the-badge" alt="MIT License">
</p>

<h1 align="center">🚀 Mini Tech Entrepreneur Skills</h1>

<p align="center">
  <strong>A plug-and-play Claude Code skills kit for solo founders and small teams building lean tech products.</strong><br>
  Inspired by <a href="https://themininmalistentrepreneur.com">The Minimalist Entrepreneur</a> by Sahil Lavingia.
</p>

<p align="center">
  <a href="#-quick-start">Quick Start</a> •
  <a href="#-whats-included">What's Included</a> •
  <a href="#-skills">Skills</a> •
  <a href="#-commands">Commands</a> •
  <a href="#-agents">Agents</a> •
  <a href="#-rules">Rules</a> •
  <a href="#-philosophy">Philosophy</a>
</p>

---

## ⚡ Quick Start

```bash
# 1. Clone into your project
git clone https://github.com/YOUR_USERNAME/mini-tech-entrepreneur-skills.git .claude-skills

# 2. Copy the .claude folder into your project root
cp -r .claude-skills/.claude ./
cp .claude-skills/CLAUDE.md ./

# 3. Start Claude Code — skills auto-load!
claude
```

**Or** just fork this repo and use it as your project template:

```bash
# Use as a template for new projects
gh repo create my-startup --template YOUR_USERNAME/mini-tech-entrepreneur-skills
```

---

## 📦 What's Included

```
.claude/
├── skills/                    # 15 Reusable skill playbooks
│   │
│   │  # 🔨 Building & Shipping
│   ├── validate-idea/         # Lean idea validation workflow
│   ├── mvp-scaffold/          # MVP project scaffolding
│   ├── landing-page/          # High-conversion landing page builder
│   ├── deploy/                # Structured deployment checklist
│   ├── security-review/       # Deep security audit (OWASP Top 10)
│   ├── ci-cd-monitoring/      # Pipelines, error tracking, uptime
│   │
│   │  # 💰 Business & Growth
│   ├── pricing-strategy/      # Value-based pricing & unit economics
│   ├── pitch-deck/            # 10-slide investor deck outline
│   ├── growth-loop/           # Retention-first growth playbook
│   ├── content-seo/           # Content marketing & organic traffic
│   │
│   │  # 🏢 Operations & Team
│   ├── hiring-onboarding/     # Remote hiring & 30-day onboarding
│   ├── remote-team-ops/       # Async communication & team rituals
│   ├── client-management/     # Proposals, invoicing, project tracking
│   ├── customer-support/      # Support workflows, FAQs, templates
│   └── legal-basics/          # ToS, Privacy Policy, contracts
│
├── commands/                  # Slash commands
│   ├── deploy.md
│   ├── fix-issue.md
│   ├── review.md
│   ├── validate.md
│   └── ship-it.md
├── rules/                     # Auto-enforced coding standards
│   ├── api-conventions.md
│   ├── code-style.md
│   ├── testing.md
│   └── lean-principles.md
├── agents/                    # Specialized sub-agents
│   ├── code-reviewer.md
│   ├── security-auditor.md
│   └── startup-advisor.md
├── settings.json              # Shared permissions
└── settings.local.json        # Personal overrides (gitignored)
```

---

## 🧠 Skills (15 Total)

Skills are **deep, reusable playbooks** that Claude auto-invokes when it detects a matching task.

### 🔨 Building & Shipping

| Skill | Trigger | What It Does |
|---|---|---|
| **Validate Idea** | "I have an idea for..." | Lean Canvas + manual-first validation framework |
| **MVP Scaffold** | "Build me an MVP for..." | Opinionated project setup with just enough structure |
| **Landing Page** | "Create a landing page for..." | Conversion-focused single page with email capture |
| **Deploy** | Before any production push | 4-phase deployment checklist: verify → staging → production → monitor |
| **Security Review** | Before deploys, on auth changes | OWASP Top 10 audit with severity-rated findings |
| **CI/CD & Monitoring** | "Set up CI/CD..." | GitHub Actions pipelines, error tracking, uptime alerts |

### 💰 Business & Growth

| Skill | Trigger | What It Does |
|---|---|---|
| **Pricing Strategy** | "How should I price..." | Value-based pricing with unit economics validation |
| **Pitch Deck** | "Help me pitch..." | 10-slide investor deck outline with storytelling structure |
| **Growth Loop** | "How do I grow..." | Retention-first growth playbook for bootstrapped products |
| **Content & SEO** | "Plan content marketing..." | High-ROI content calendar, keyword research, on-page SEO |

### 🏢 Operations & Team

| Skill | Trigger | What It Does |
|---|---|---|
| **Hiring & Onboarding** | "I need to hire..." | Remote sourcing, vetting, contracts, 30-day onboarding |
| **Remote Team Ops** | "Set up team workflows..." | Async communication, meeting policy, docs culture |
| **Client Management** | "Manage a client project..." | Proposals, scope tracking, invoicing, closeout |
| **Customer Support** | "Set up support..." | Ticket triage, response templates, self-service docs |
| **Legal Basics** | "I need a privacy policy..." | ToS, Privacy Policy, contracts, compliance checklist |

---

## ⌨️ Commands

Slash commands are **quick-trigger workflows** you type in Claude Code.

| Command | Usage | Description |
|---|---|---|
| `/deploy` | `/deploy` | Run deployment checklist + execute deploy |
| `/review` | `/review` | Full code review of recent changes |
| `/fix-issue` | `/fix-issue #42` | Targeted bug fix from issue description |
| `/validate` | `/validate "idea description"` | Quick idea validation scorecard |
| `/ship-it` | `/ship-it` | Build → test → deploy pipeline in one command |

---

## 🤖 Agents

Agents are **isolated personas** with specialized expertise. They run in their own context to avoid bias.

| Agent | Expertise | When to Use |
|---|---|---|
| **Code Reviewer** | Correctness, performance, readability | Pre-merge review |
| **Security Auditor** | Threat modeling, vulnerability analysis | Pre-deploy audit |
| **Startup Advisor** | Lean methodology, market fit, prioritization | Strategic decisions |

---

## 📏 Rules

Rules are **always-on guardrails** enforced across the entire project.

- **Code Style** — 2-space indent, camelCase, const-first, no `any`
- **Testing** — 80% coverage, regression tests for every bug fix
- **API Conventions** — RESTful, versioned, validated, authenticated
- **Lean Principles** — Ship small, validate fast, measure everything

---

## 💡 Philosophy

This skills kit follows the **Minimalist Entrepreneur** framework:

> **"Start with community. Build lean. Grow sustainably."**

### Core Principles Encoded in These Skills

1. **🎯 Validate before building** — The `validate-idea` skill forces you to prove demand before writing code
2. **🔨 Manual first, automate later** — MVP scaffolding starts with the simplest thing that could work
3. **📊 Measure what matters** — Growth loops focus on retention, not vanity metrics
4. **🚢 Ship small, ship often** — Deploy checklist enables confident, frequent releases
5. **🔒 Security is not optional** — Even MVPs need security basics covered

---

## 🛠 Customization

### Add Your Own Skills

```bash
mkdir .claude/skills/my-custom-skill
```

Create `.claude/skills/my-custom-skill/SKILL.md`:

```markdown
---
name: my-custom-skill
description: What this skill does and when to trigger it.
---

# My Custom Skill

Step-by-step instructions for Claude to follow...
```

### Override Settings Locally

Personal preferences go in files that are gitignored:
- `CLAUDE.local.md` — your personal rules
- `.claude/settings.local.json` — your permission overrides

---

## 📋 GCP Cloud Deployment

This repo includes optional scripts for deploying to **Google Cloud Run**:

| File | Purpose |
|---|---|
| `setup_gcp_project.ps1` | Create GCP project, link billing, enable APIs |
| `deploy_cloud_run.ps1` | Build & deploy container to Cloud Run |
| `Dockerfile` | Ollama container with pre-baked model weights |

---

## 🤝 Contributing

1. Fork this repository
2. Add your skill to `.claude/skills/your-skill/SKILL.md`
3. Test it with Claude Code locally
4. Submit a PR with a description of what it does and when to use it

---

## 📄 License

MIT — use this however you want. Build something great. 🚀

---

<p align="center">
  Made with ❤️ for indie hackers, solo founders, and minimalist entrepreneurs.<br>
  <sub>Powered by <a href="https://claude.ai">Claude Code</a> Skills System</sub>
</p>
