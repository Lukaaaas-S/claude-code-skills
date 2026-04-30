# Pattern: Evals As PRD

## Applicable Situation

Use when a PM or builder needs to specify an AI product behavior that cannot be reliably captured by prose alone.

## Inputs

- Product goal
- User jobs
- Example inputs
- Quality bar

## Default Workflow

1. Translate product intuition into examples.
2. Turn examples into an eval dataset.
3. Encode success criteria as scores or rubrics.
4. Use eval results as the product acceptance gate.
5. Update the eval when the product passes but still feels wrong.

## Branch Rules

- For early exploration, start with 10 to 30 examples.
- For launch readiness, include common, edge, and adversarial cases.
- For subjective outputs, use rubrics with clear labels rather than vague numeric ratings.

## Anti-Patterns

- Writing a prose PRD and hoping the implementation matches.
- Treating eval ownership as only an engineering concern.
- Leaving user expectations outside the testable artifact.

## Acceptance Criteria

- Engineering can tell what good looks like without domain guesswork.
- Product judgment is encoded in examples and criteria.
- The eval is updated after real failures.

## Conflict Notes

Traditional PRDs still help with context and constraints. For AI behavior, make the eval the acceptance layer.

## Evidence Level

B
