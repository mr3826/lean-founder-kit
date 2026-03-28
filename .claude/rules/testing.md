# Testing Rules

All code must be testable and tested.

## Coverage Requirements

- Minimum 80% line coverage for business logic
- 100% coverage for utility/helper functions
- Every bug fix must include a regression test

## Test Structure

- Unit tests: test one function/module in isolation
- Integration tests: test interactions between modules
- E2E tests: test full user flows (sparingly)

## Naming

- Test files: `*.test.ts` or `*.spec.ts` alongside the source file
- Test names: `should [expected behavior] when [condition]`

## Rules

- No mocking the database in integration tests — use a real test DB
- Tests must be deterministic — no random data, no time-dependent assertions
- Each test must be independent — no shared mutable state between tests
