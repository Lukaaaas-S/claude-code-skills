---
name: write-product-spec
description: Write buildable product specs from product strategy, research, prototype goals, user flows, constraints, and decisions. Use when Codex needs to create or revise a PRD, lightweight product spec, feature requirements, prototype brief, acceptance criteria, UX state list, or AI product requirement that engineers or agents can execute.
---

# Write Product Spec

Use this skill to turn a product decision into a spec that another agent, designer, or engineer can act on without rereading the whole source library. Keep specs short enough to build, test, or prototype.

## Owned Inputs

Product decision, strategy or assumptions, user/job/context, goals, non-goals, core flow, constraints, dependencies, edge cases, and acceptance needs.

## Owned Outputs

Buildable PRD or lightweight spec, functional requirements, UX states, edge cases, dependencies, acceptance criteria, open questions, and next build step.

## Shared References

- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/boundaries/product.md`
- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/boundaries/cross-family.md`
- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/sources/source-policy.md`

## Hard Boundaries

- Own only this skill's task-triggered output.
- Use shared references instead of copying pattern logic into this skill.
- Hand off missing strategy to define-product-strategy, reviews to run-product-review, and GTM/AEO execution to the relevant skills.
- Read `/Users/lukas/Code/agent-skills/skills/write-product-spec/references/source-map.md` and shared references only when provenance, boundary checks, or deeper pattern detail is needed.

## Workflow

1. Confirm the product decision exists. If strategy or problem framing is missing, mark assumptions or hand off to `define-product-strategy`.
2. Define the user, job, context, and problem.
3. State goals, non-goals, success metrics, and scope.
4. Describe the core user flow before listing screens or requirements.
5. Specify functional requirements, UX states, edge cases, permissions, data needs, and dependencies.
6. Define acceptance criteria. For AI features, include eval tasks, scoring, failure modes, and fallback behavior.
7. Separate prototype requirements from production requirements.
8. End with open questions and the smallest next build or validation step.

## Decision Rules

- Do not write a giant PRD when the task only needs a prototype brief.
- Do not start with login, signup, or admin settings unless that is the actual product problem.
- Requirements should be testable; vague adjectives belong in review rubrics, not implementation requirements.
- Non-goals are required when scope is ambiguous.
- If the spec depends on positioning, ICP, pricing, or launch motion, reference shared/GTM patterns instead of embedding GTM strategy.

## Output Format

Return product specs with:

- Title
- Problem
- User and job
- Goals and non-goals
- Scope
- Core flow
- Requirements
- UX states and edge cases
- Data, permissions, and dependencies
- Acceptance criteria
- Metrics or evals
- Rollout notes
- Open questions

## When To Read References

- Read `/Users/lukas/Code/agent-skills/skills/write-product-spec/references/source-map.md` for provenance.
- Read pattern cards in `/Users/lukas/Code/claude-code-skills/_shared/references/shared/patterns/` when the task needs more detail:
  - `product-requirements-shaping.md`
  - `prototype-brief.md`
  - `problem-framing.md`
  - `evals-as-prd.md`
  - `data-task-score.md`
  - `research-to-spec.md`

## Quality Bar

- Another agent can implement or prototype from the spec.
- The spec contains enough constraints to avoid generic output.
- Acceptance criteria are observable.
- Product, design, engineering, and GTM dependencies are separated.
- Open questions do not block the first useful next step unless they are truly critical.
