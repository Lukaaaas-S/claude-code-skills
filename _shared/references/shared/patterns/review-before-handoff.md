# Pattern: Review Before Handoff

## Applicable Situation

Use after an agent has made code or document changes and before presenting the final result.

## Inputs

- Diff or changed files
- Test results
- User request
- Known constraints

## Default Workflow

1. Review the diff against the user request.
2. Check for unrelated edits, generated churn, and accidental source changes.
3. Verify tests or manual checks actually cover the changed behavior.
4. Record residual risks and skipped checks.
5. Give a concise handoff with files changed and verification performed.

## Branch Rules

- If unrelated dirty files exist, do not revert them; ignore or call them out only if they affect the task.
- If verification cannot run, state why and what remains unverified.
- If the change touches safety, permissions, payments, data migration, or publishing, add extra review.

## Anti-Patterns

- Reporting only what was intended, not what changed.
- Hiding skipped tests.
- Reverting user changes while cleaning up.

## Acceptance Criteria

- The final answer matches actual filesystem state.
- Verification is specific.
- Risks are explicit.

## Conflict Notes

Fast prototype workflows may not need heavy review. Still perform a minimal diff check before handoff.

## Evidence Level

A
