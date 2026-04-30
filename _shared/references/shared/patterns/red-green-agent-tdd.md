# Pattern: Red Green Agent TDD

## Applicable Situation

Use when behavior can be captured in a small test before implementation.

## Inputs

- Desired behavior
- Existing test framework
- Minimal reproduction case

## Default Workflow

1. Write or identify the smallest failing test.
2. Confirm it fails for the expected reason.
3. Implement the minimal fix.
4. Confirm the test passes.
5. Add one regression or edge test when the bug class is likely to recur.

## Branch Rules

- For UI work, use component tests, screenshot checks, or manual browser checks when unit tests cannot capture the behavior.
- For refactors, use existing tests as safety rails and avoid changing behavior unless requested.
- For brittle legacy suites, isolate a new targeted test.

## Anti-Patterns

- Asking the agent to "make it work" without a failing case.
- Writing broad tests that obscure the intended behavior.
- Accepting a green test when the implementation violates a stated constraint.

## Acceptance Criteria

- The failing case proves the desired behavior.
- The fix is scoped to that behavior.
- Verification output is known and reportable.

## Conflict Notes

Test-first can be overkill for trivial edits. Use it when behavior is ambiguous, risky, or regression-prone.

## Evidence Level

B
