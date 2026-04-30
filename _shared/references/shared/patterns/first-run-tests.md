# Pattern: First Run Tests

## Applicable Situation

Use before modifying a codebase when existing tests or checks are available.

## Inputs

- User request
- Repo commands
- Existing test suite
- Current git state

## Default Workflow

1. Inspect the repo enough to find likely test commands.
2. Run the smallest relevant existing test or check before editing.
3. Record baseline failures separately from failures introduced by the change.
4. Implement the smallest coherent change.
5. Re-run the relevant tests and expand only when the change risk requires it.

## Branch Rules

- If tests are expensive, run targeted tests first.
- If baseline tests fail, continue only if the failure is unrelated and report it.
- If no tests exist, create or perform a focused manual verification path.

## Anti-Patterns

- Editing first and then discovering the suite was already broken.
- Running the entire suite repeatedly when a targeted check exists.
- Treating a passing build as a complete product test.

## Acceptance Criteria

- Baseline state is known.
- Verification matches the blast radius.
- New failures are investigated before handoff.

## Conflict Notes

Some prototype workflows skip tests for speed. Default to first-run tests for shared or production code; use manual verification for throwaway prototypes.

## Evidence Level

B
