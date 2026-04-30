---
name: design-ai-product-evals
description: Design AI product evals from product requirements. Use when Codex needs to turn AI product goals, PM intuition, user jobs, agent behavior, or quality concerns into datasets, tasks, scoring rubrics, error analysis loops, acceptance criteria, and eval-as-PRD artifacts.
---

# Design AI Product Evals

Use this skill to convert fuzzy AI product quality into a repeatable eval system. The output should help a PM or engineer know what good looks like and how to measure progress.

## Owned Inputs

AI product behavior, user job, representative inputs, expected outputs, quality concerns, constraints, and acceptance needs.

## Owned Outputs

Eval plan, dataset shape, task definition, scoring rubric, failure taxonomy, error analysis loop, and acceptance criteria.

## Shared References

- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/boundaries/agent.md`
- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/boundaries/product.md`
- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/boundaries/cross-family.md`
- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/sources/source-policy.md`

## Hard Boundaries

- Own only this skill's task-triggered output.
- Use shared references instead of copying pattern logic into this skill.
- Hand off broader product direction to Product and agent runtime/tool-loop design to Agent workflow skills.
- Read `/Users/lukas/Code/agent-skills/skills/design-ai-product-evals/references/source-map.md` and shared references only when provenance, boundary checks, or deeper pattern detail is needed.

## Workflow

1. Define the product behavior and user job.
2. Create a small dataset of representative inputs.
3. Define the task that produces outputs from those inputs.
4. Define scores: binary pass/fail by default, categorical rubrics when partial quality matters.
5. Run or simulate the eval loop conceptually.
6. Inspect failures and classify the bottleneck as data, task, score, prompt, tool access, model, or product requirement.
7. Turn passing criteria into acceptance criteria.

## Decision Rules

- Start small; do not wait for a perfect golden dataset.
- Treat vibe checks as early evals that need structure.
- Prefer clear categories over freeform numeric scores.
- If the eval passes but the product still feels wrong, the score does not capture what matters.
- PMs should own the quality definition; engineering can own harness implementation.
- Change one eval component at a time when debugging.

## Output Format

Return eval designs with:

- Product behavior
- User scenarios
- Dataset sketch
- Task definition
- Scoring rubric
- Failure analysis plan
- Acceptance criteria
- Next iteration

## When To Read References

- Read `/Users/lukas/Code/agent-skills/skills/design-ai-product-evals/references/source-map.md` for provenance.
- Read pattern cards in `/Users/lukas/Code/claude-code-skills/_shared/references/shared/patterns/` when the task needs more detail:
  - `data-task-score.md`
  - `evals-as-prd.md`
  - `error-analysis-loop.md`
  - `research-to-spec.md`

## Quality Bar

- The eval separates data, task, and score.
- Scores are comparable across runs.
- The rubric is specific enough for another person or agent to apply.
- Failure analysis leads to one next change, not broad prompt tweaking.
