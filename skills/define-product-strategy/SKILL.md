---
name: define-product-strategy
description: Define focused product strategy from product context, user problems, market signals, product advantages, constraints, and business goals. Use when Codex needs to create or critique product direction, strategic choices, roadmap bets, product pillars, non-goals, success metrics, or AI-era product strategy before writing specs or building prototypes.
---

# Define Product Strategy

Use this skill to make product choices explicit before downstream spec, prototype, GTM, or engineering work. The output should be a concise strategy brief that states what to pursue, what to avoid, and how success will be judged.

## Owned Inputs

Product context, user problems, user jobs, evidence, constraints, product advantages, business goals, and strategic tradeoffs.

## Owned Outputs

Product strategy brief with objective, users/jobs, insight, bets, non-goals, metrics, roadmap implications, and validation step.

## Shared References

- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/boundaries/product.md`
- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/boundaries/cross-family.md`
- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/sources/source-policy.md`

## Hard Boundaries

- Own only this skill's task-triggered output.
- Use shared references instead of copying pattern logic into this skill.
- Hand off launch channels, outbound, sales motion, and acquisition experiments to GTM; hand off search visibility to AEO.
- Read `/Users/lukas/Code/agent-skills/skills/define-product-strategy/references/source-map.md` and shared references only when provenance, boundary checks, or deeper pattern detail is needed.

## Workflow

1. Identify the strategy level: company strategy, product-line strategy, feature strategy, or team-level "small-s" strategy.
2. Define the objective as a user and business outcome, not a slogan.
3. Frame the target users, jobs, contexts, and current alternatives.
4. Extract the product insight: why this problem is urgent, under-served, newly solvable, or strategically important now.
5. Identify product advantages or "superpowers": proprietary data, workflow position, distribution, trust, model capability, integration surface, or speed.
6. Choose 2 to 3 strategic bets or product pillars.
7. Name tradeoffs and non-goals. Strategy is incomplete until it says what not to do.
8. Translate the strategy into metrics, roadmap implications, and the first validation step.

## Boundary Rules

- Stay in Product scope: product direction, user problem, feature bets, roadmap tradeoffs, UX implications, and acceptance criteria.
- Reuse GTM/shared patterns when the request needs ICP, positioning, messaging, or pricing. Do not rewrite those concepts here.
- If the user asks for launch channels, outbound, sales motion, or acquisition experiments, hand off to GTM skills.
- If the user asks for a buildable PRD after strategy is settled, hand off to `write-product-spec`.
- If the user asks whether an existing idea, spec, or prototype is good, hand off to `run-product-review`.

## Output Format

Return product strategy with:

- Strategy level
- Objective
- Target users and jobs
- Core problem and evidence
- Product insight
- Product advantage
- Strategic bets
- Non-goals and tradeoffs
- Metrics
- Roadmap implications
- Open questions and first validation step

## When To Read References

- Read `/Users/lukas/Code/agent-skills/skills/define-product-strategy/references/source-map.md` for provenance.
- Read pattern cards in `/Users/lukas/Code/claude-code-skills/_shared/references/shared/patterns/` when the task needs more detail:
  - `problem-framing.md`
  - `feature-prioritization.md`
  - `product-review-rubric.md`
  - `icp-definition.md`
  - `positioning-review.md`
  - `value-prop-messaging.md`
  - `pricing-packaging-check.md`

## Quality Bar

- The strategy makes a small number of real choices.
- The target user and job are specific enough to reject bad feature ideas.
- Non-goals are explicit and operational.
- Metrics connect to the chosen strategy, not generic product health.
- The next step can be executed as research, prototype, spec, or eval work.
