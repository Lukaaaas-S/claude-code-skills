---
name: run-product-review
description: Review product ideas, strategy briefs, PRDs, prototypes, AI product flows, and shipped experiences against product quality criteria. Use when Codex needs to identify product risks, unclear problem framing, weak user value, UX flow issues, missing acceptance criteria, AI behavior risks, or Product/GTM boundary drift.
---

# Run Product Review

Use this skill to critique product artifacts and turn the critique into prioritized next actions. The review should focus on product judgment, not copyediting or broad business commentary.

## Owned Inputs

Product artifact, artifact type, product context, goals, constraints, evidence, user/job assumptions, and known risks.

## Owned Outputs

Prioritized product findings, risk assessment, Product/GTM separation, recommended next action, and handoff notes.

## Shared References

- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/boundaries/product.md`
- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/boundaries/cross-family.md`
- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/sources/source-policy.md`

## Hard Boundaries

- Own only this skill's task-triggered output.
- Use shared references instead of copying pattern logic into this skill.
- Hand off channel, positioning, outbound, or launch issues to GTM and search visibility issues to AEO.
- Read `/Users/lukas/Code/agent-skills/skills/run-product-review/references/source-map.md` and shared references only when provenance, boundary checks, or deeper pattern detail is needed.

## Workflow

1. Identify the artifact type: idea, strategy, PRD, prototype, shipped flow, AI feature, or review request.
2. Check problem framing: user, job, context, evidence, urgency, and current alternatives.
3. Check strategy fit: objective, product advantage, non-goals, and tradeoffs.
4. Check product shape: core flow, time to value, states, edge cases, and decision clarity.
5. For AI products, check context handling, task definition, eval criteria, failure modes, fallback behavior, and user trust.
6. Separate Product issues from GTM issues. Name GTM handoffs without turning the review into a launch plan.
7. Prioritize findings by user impact, strategic risk, reversibility, and effort.
8. Recommend the next action: revise strategy, rewrite spec, build prototype, run eval, research users, or hand off to GTM.

## Review Rubric

Assess:

- Problem clarity
- User/job specificity
- Evidence strength
- Strategy alignment
- Scope and non-goals
- UX flow and time to value
- Requirements testability
- Metrics, evals, and acceptance criteria
- AI-specific risk when applicable
- GTM boundary clarity

## Output Format

Return reviews with:

- Verdict
- Top findings, ordered by severity
- Evidence from the provided artifact
- Product quality rubric notes
- Recommended changes
- Product/GTM boundary notes
- Next action

## When To Read References

- Read `/Users/lukas/Code/agent-skills/skills/run-product-review/references/source-map.md` for provenance.
- Read pattern cards in `/Users/lukas/Code/claude-code-skills/_shared/references/shared/patterns/` when the task needs more detail:
  - `product-review-rubric.md`
  - `problem-framing.md`
  - `prototype-brief.md`
  - `evals-as-prd.md`
  - `failure-mode-map.md`
  - `engineer-agent-context` source map only when the product is an agent or long-context AI workflow.

## Quality Bar

- Findings are concrete and tied to the artifact.
- The review distinguishes missing information from bad product decisions.
- Recommendations are sequenced, not a flat wish list.
- Product and GTM issues are not mixed together.
- The next action is specific enough for another agent or PM to execute.
