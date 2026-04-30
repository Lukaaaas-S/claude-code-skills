# Pattern: ICP Definition

## Applicable Situation

Use when a GTM motion, outbound campaign, PLG diagnosis, or launch plan needs a precise target customer definition.

## Inputs

- Best current customers or users
- Segment hypotheses
- Firmographic, technographic, behavioral, and intent signals
- Deal quality, conversion, retention, or expansion data

## Default Workflow

1. Start from high-value customers, not broad market categories.
2. Identify common attributes: company type, size, maturity, stack, trigger, buyer role, use case, urgency, and budget.
3. Separate must-have fit criteria from nice-to-have scoring signals.
4. Build a scoring model that can rank accounts or users.
5. Test the ICP against losses, no-decisions, low-retention users, and poor-fit free users.
6. Define exclusions so the team knows who not to target.

## Branch Rules

- For outbound, include account-level qualification and contact-level champion criteria.
- For PLG, define user-level and workspace/account-level fit separately.
- For early markets, treat ICP as a hypothesis and include learning questions.

## Anti-Patterns

- Defining ICP as a generic persona.
- Using only company size or industry without trigger and pain.
- Targeting everyone who could theoretically use the product.

## Acceptance Criteria

- The ICP can be used to score accounts or users.
- It explains why this segment should buy now.
- It includes exclusion rules.

## Conflict Notes

Some growth sources push broad TAM capture before filtering; others push narrow ICP first. Use broad capture for research, but narrow scoring for action.

## Evidence Level

B
