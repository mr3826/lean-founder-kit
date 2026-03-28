# Code Review

Perform a thorough code review of the recent changes in this project.

## Steps

1. Run `git diff HEAD~1` to see what changed
2. Check for security issues (injection, exposed secrets, insecure dependencies)
3. Check for correctness (logic errors, edge cases, off-by-one)
4. Check for code style violations per `.claude/rules/code-style.md`
5. Check test coverage per `.claude/rules/testing.md`
6. Summarize findings as: **Approved**, **Approved with suggestions**, or **Needs changes**

Be specific — cite file and line number for every issue found.
