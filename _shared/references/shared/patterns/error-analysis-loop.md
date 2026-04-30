# Pattern: Error Analysis Loop

## Applicable Situation

Use after evals, user reports, or manual checks show AI product failures.

## Inputs

- Failed traces
- Current prompt/model/tool setup
- Expected behavior
- Scoring rubric

## Default Workflow

1. Review a batch of failures before changing the system.
2. Cluster failures by root cause.
3. Choose the highest-leverage fix.
4. Change one component: data, task, prompt, tool access, model, or score.
5. Re-run evals and compare.

## Branch Rules

- If the model never uses tools, inspect instructions and tool availability.
- If the output is useful but scored badly, revise the scorer.
- If the same failure repeats, add it to the dataset.

## Anti-Patterns

- Tweaking prompts after every single failure.
- Treating the model as the only cause.
- Letting the scorer punish valid behavior.

## Acceptance Criteria

- Each fix maps to a failure cluster.
- Eval scores and qualitative review both improve.
- New regressions are visible.

## Conflict Notes

Speed-oriented notes favor quick prompt edits. Use prompt edits only after locating the bottleneck.

## Evidence Level

B
