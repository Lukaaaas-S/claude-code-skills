# Prototype Brief

## Applicable Scenarios

Use when converting a product idea, spec, or AI workflow into a prototype prompt or prototype scope.

## Inputs

- Prototype question
- Target user and context
- Core flow
- Constraints
- Fidelity target
- Tool or implementation environment

## Default Flow

1. State what the prototype is meant to learn.
2. Define the user, scenario, and core flow.
3. Name screens, states, and interactions needed to answer the prototype question.
4. Exclude production concerns that do not affect the learning goal.
5. Include realistic data and edge cases when they affect judgment.
6. Define the review checklist before building.
7. Decide whether the next step is user feedback, PM review, engineering spec, or eval.

## Branch Rules

- For AI prototypes, include expected behavior, failure modes, and eval examples.
- For UX prototypes, prioritize the core value path over onboarding.
- For technical feasibility prototypes, include data, latency, integration, or model constraints.

## Counterexamples

- Building a landing page when the product question is workflow usefulness.
- Starting with login/signup unless identity is the feature.
- Asking for a polished app when the decision only needs a clickable flow.
- Treating prototype output as production-ready requirements without review.

## Acceptance Criteria

- The prototype has one primary learning goal.
- Scope excludes unrelated flows.
- Review criteria are known before build.
- The next decision is clear.

## Conflict Notes

Some product workflows prefer comprehensive specs; AI prototyping workflows often move faster with a scoped brief. Use a prototype brief when the goal is learning or alignment; use a full spec when build correctness and cross-functional handoff matter.

## Evidence Level

A - directly supported by AI design and AI-native PM workflow sources.
