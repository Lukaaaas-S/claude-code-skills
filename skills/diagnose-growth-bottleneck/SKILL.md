---
name: diagnose-growth-bottleneck
description: Diagnose GTM growth bottlenecks across acquisition quality, activation, conversion, retention, PLG, sales motion, pricing, packaging, channels, and pipeline. Use when Codex needs to identify the highest-leverage market-entry or growth constraint, separate GTM fixes from Product fixes, and propose measurable next experiments.
---

# Diagnose Growth Bottleneck

Use this skill to find the highest-leverage GTM constraint. Do not turn the output into a product roadmap or PRD. If the evidence points to a product issue, name it and hand off to Product rather than solving it here.

## Owned Inputs

Growth objective, current symptom, funnel data, acquisition sources, activation/conversion/retention signals, sales stage data, and pricing/package context.

## Owned Outputs

Primary bottleneck diagnosis, evidence, GTM/Product separation, experiments, owners, metrics, time horizon, and missing-data plan.

## Shared References

- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/boundaries/gtm-growth.md`
- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/boundaries/cross-family.md`
- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/sources/source-policy.md`

## Hard Boundaries

- Own only this skill's task-triggered output.
- Use shared references instead of copying pattern logic into this skill.
- Hand off product fixes to Product and visibility or citation measurement to AEO instead of solving them here.
- Read `/Users/lukas/Code/agent-skills/skills/diagnose-growth-bottleneck/references/source-map.md` and shared references only when provenance, boundary checks, or deeper pattern detail is needed.

## Workflow

1. Define the growth objective and current symptom: low traffic, poor-fit leads, weak activation, low free-to-paid conversion, poor sales conversion, slow pipeline, churn, or weak expansion.
2. Map the journey: acquisition, qualification, activation, conversion, retention, expansion, advocacy.
3. Identify whether the issue is volume, quality, conversion, economics, or motion design.
4. Separate GTM problems from Product problems.
5. Choose one primary bottleneck and the evidence behind it.
6. Propose 3 to 5 experiments with owner, metric, expected signal, and time horizon.
7. State what data is missing and how to collect it.

## Decision Rules

- If conversion is low, inspect traffic and ICP quality before assuming onboarding is broken.
- If free users do not convert, compare best-converting users against the rest and reverse-engineer acquisition sources.
- If channels are noisy or CAC payback is weak, look for defensible loops, trust signals, and higher-intent channels.
- If sales conversion is weak, inspect ICP fit, champion pain, status quo, message clarity, and deal stage drop-off.
- If good-fit users fail to experience value, mark it as a Product handoff with GTM evidence.

## Output Format

- Growth symptom
- Journey map
- Evidence table
- Primary bottleneck
- GTM vs Product boundary
- Recommended experiments
- Metrics and expected signals
- Missing data

## When To Read References

- Read `/Users/lukas/Code/agent-skills/skills/diagnose-growth-bottleneck/references/source-map.md` for source provenance.
- Read these pattern cards when needed:
  - `/Users/lukas/Code/claude-code-skills/_shared/references/shared/patterns/growth-bottleneck-map.md`
  - `/Users/lukas/Code/claude-code-skills/_shared/references/shared/patterns/icp-definition.md`
  - `/Users/lukas/Code/claude-code-skills/_shared/references/shared/patterns/pricing-packaging-check.md`
  - `/Users/lukas/Code/claude-code-skills/_shared/references/shared/patterns/launch-motion-design.md`

## Quality Bar

- Name one primary bottleneck instead of listing every possible issue.
- Tie recommendations to evidence.
- Keep Product work out of scope unless framed as a handoff.
- Make experiments measurable.
