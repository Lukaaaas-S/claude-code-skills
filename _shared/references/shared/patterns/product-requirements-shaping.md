# Product Requirements Shaping

## Applicable Scenarios

Use when turning a product decision into a PRD, lightweight spec, prototype prompt, or engineering handoff.

## Inputs

- Product problem
- Target user and job
- Strategy or goal
- Constraints
- Existing research or artifact
- Desired output format

## Default Flow

1. Confirm the product decision and problem framing.
2. Define goals, non-goals, and success measures.
3. Describe the core user flow in plain language.
4. List functional requirements only after the flow is clear.
5. Add UX states: empty, loading, success, error, permission, edge case, and recovery.
6. Add data, permissions, integrations, dependencies, and risks.
7. Define acceptance criteria and eval hooks.
8. Separate prototype-only scope from production scope.

## Branch Rules

- If the user needs strategy, do not write the spec yet; create a strategy brief first.
- If the user needs a quick prototype, use `prototype-brief.md` and keep production requirements out.
- If the feature is AI-driven, connect requirements to `evals-as-prd.md` and `data-task-score.md`.

## Counterexamples

- A long PRD that hides the actual flow.
- Requirements that cannot be tested or reviewed.
- Adding login, signup, account settings, or admin flows before the core value flow.
- Mixing GTM launch copy with product requirements.

## Acceptance Criteria

- A builder can implement the first useful version from the spec.
- Non-goals prevent predictable scope creep.
- Acceptance criteria are observable.
- Open questions are explicit and prioritized.

## Conflict Notes

Some AI-design sources favor lightweight prototype briefs over formal PRDs. Use the lightest artifact that can drive the next decision; create a fuller PRD only when implementation risk, cross-functional coordination, or acceptance criteria require it.

## Evidence Level

A - directly supported by PM/prototype source material and consistent with prior agent-spec patterns.
