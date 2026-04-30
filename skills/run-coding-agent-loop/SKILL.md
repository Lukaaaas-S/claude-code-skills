---
name: run-coding-agent-loop
description: Run a reliable coding-agent work loop. Use when Codex needs to execute or plan code changes with repo inspection, baseline checks, scoped implementation, tests, manual verification, diff review, risk reporting, and final handoff while protecting unrelated user changes.
---

# Run Coding Agent Loop

Use this skill for coding tasks where the agent should behave like a careful engineer: inspect first, change only what is needed, verify, review the diff, and hand off clearly.

## Owned Inputs

Repo context, user request, constraints, current git state, relevant tests/checks, implementation scope, and verification requirements.

## Owned Outputs

Scoped implementation or implementation plan, changed-files summary, verification results, diff review notes, and residual risks.

## Shared References

- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/boundaries/agent.md`
- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/boundaries/cross-family.md`
- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/sources/source-policy.md`

## Hard Boundaries

- Own only this skill's task-triggered output.
- Use shared references instead of copying pattern logic into this skill.
- Hand off product decisions to Product and non-code GTM/AEO strategy to the relevant sibling skills.
- Read `/Users/lukas/Code/agent-skills/skills/run-coding-agent-loop/references/source-map.md` and shared references only when provenance, boundary checks, or deeper pattern detail is needed.

## Workflow

1. Ground in the repo: inspect files, commands, configs, and current git state.
2. Identify the smallest relevant baseline test or check.
3. Make a scoped plan if the task is multi-step, risky, or ambiguous.
4. Implement the smallest coherent change.
5. Run targeted verification, then expand verification if risk requires it.
6. Review the diff for unrelated edits, generated churn, and missed constraints.
7. Finalize with changed files, verification, and residual risks.

## Decision Rules

- Do not modify unrelated files.
- Do not revert user changes unless explicitly asked.
- Run tests before editing when baseline state matters and a relevant check exists.
- Use red/green TDD when behavior can be captured in a small failing test.
- If tests cannot run, state the blocker and provide a manual verification path.
- For frontend or interactive work, verify the rendered behavior when practical.

## Handoff Format

Use concise final handoffs:

- What changed
- Where it changed
- Verification run
- Known gaps or risks

## When To Read References

- Read `/Users/lukas/Code/agent-skills/skills/run-coding-agent-loop/references/source-map.md` for provenance.
- Read pattern cards in `/Users/lukas/Code/claude-code-skills/_shared/references/shared/patterns/` when the task needs more detail:
  - `first-run-tests.md`
  - `red-green-agent-tdd.md`
  - `review-before-handoff.md`
  - `pm-agent-handoff.md`

## Quality Bar

- The implementation matches the user request, not an inferred broader refactor.
- Verification is proportionate to risk.
- The final answer does not claim tests passed unless they ran.
- Dirty worktree changes from others are preserved.
