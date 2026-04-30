# Pattern: Data Task Score

## Applicable Situation

Use when turning an AI product behavior into an evaluable system.

## Inputs

- User scenarios
- Task implementation
- Expected outputs or quality criteria
- Scoring rubric

## Default Workflow

1. Create a small dataset of representative inputs.
2. Define the task that turns each input into an output.
3. Define scores that judge output quality.
4. Run the eval and inspect failures.
5. Improve one bottleneck at a time: data, task, or score.

## Branch Rules

- If ground truth exists, use it.
- If ground truth is fuzzy, use categorical rubrics with explicit criteria.
- If all scores pass but the product feels wrong, revise the scoring criteria.

## Anti-Patterns

- Starting with a month-long golden dataset project.
- Asking an LLM for freeform numeric scores without criteria.
- Improving prompts without knowing whether data, task, or score is the bottleneck.

## Acceptance Criteria

- Dataset, task, and score are separately inspectable.
- Scores are comparable across runs.
- Failures produce actionable changes.

## Conflict Notes

Some sources promote binary pass/fail, while others allow graded scoring. Use binary by default; use categorical grades when partial quality matters.

## Evidence Level

B
