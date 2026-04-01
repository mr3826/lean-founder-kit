# Contributing to Mini Tech Entrepreneur Skills

Thanks for wanting to contribute! Here's how to add your own skills, commands, or rules.

## Adding a New Skill

1. Create a folder: `.claude/skills/your-skill-name/`
2. Add a `SKILL.md` file with YAML frontmatter:

```markdown
---
name: your-skill-name
description: Short description of what this skill does and when to trigger it.
---

# Your Skill Title

Step-by-step instructions...
```

3. Test it locally with Claude Code
4. Add an entry to the table in `CLAUDE.md`
5. Submit a PR

## Adding a New Command

1. Create `.claude/commands/your-command.md`
2. Document the steps clearly
3. Test it locally
4. Submit a PR

## Adding a Rule

1. Create `.claude/rules/your-rule.md`
2. Keep rules concise and enforceable
3. Submit a PR

## Guidelines

- **Keep skills focused** — one skill, one purpose
- **Be specific** — vague instructions produce vague results
- **Test locally** — make sure Claude can follow your instructions
- **Document triggers** — explain when the skill should activate

## PR Checklist

- [ ] Skill/command/rule has clear, specific instructions
- [ ] YAML frontmatter includes `name` and `description`
- [ ] Tested locally with Claude Code
- [ ] Added to the table in `CLAUDE.md`
- [ ] README updated if adding a new category
