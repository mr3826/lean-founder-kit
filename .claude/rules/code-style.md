# Code Style Rules

Enforce these conventions across all code in this project.

## General

- Use 2-space indentation
- Max line length: 100 characters
- No trailing whitespace
- Files end with a newline

## Naming

- Variables and functions: `camelCase`
- Constants: `UPPER_SNAKE_CASE`
- Classes and components: `PascalCase`
- Files: `kebab-case`

## JavaScript / TypeScript

- Prefer `const` over `let`; never use `var`
- Arrow functions for callbacks
- Explicit return types on public functions
- No `any` type in TypeScript

## Comments

- Only comment non-obvious logic
- No commented-out code in commits
- TODO comments must include an issue reference: `// TODO #42: ...`
