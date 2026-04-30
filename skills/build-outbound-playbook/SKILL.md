---
name: build-outbound-playbook
description: Build targeted B2B outbound playbooks from ICP, account scoring, buying triggers, signal research, message angles, channel mix, sequence design, personalization rules, human-in-the-loop review, and experiment metrics. Use when Codex needs to create outbound campaigns without drifting into Product specs.
---

# Build Outbound Playbook

Use this skill to create a practical outbound system. The goal is not more volume; it is better targeting, higher signal, clearer relevance, and measurable learning.

## Owned Inputs

ICP, account and contact targets, buying triggers, account signals, buyer pain, differentiated proof, channel constraints, and experiment goals.

## Owned Outputs

Outbound segments, scoring criteria, message angles, sequence design, personalization rules, review gates, and experiment metrics.

## Shared References

- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/boundaries/gtm-growth.md`
- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/boundaries/cross-family.md`
- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/sources/source-policy.md`

## Hard Boundaries

- Own only this skill's task-triggered output.
- Use shared references instead of copying pattern logic into this skill.
- Hand off product requirements to Product and answer-engine content or visibility measurement to AEO.
- Read `/Users/lukas/Code/agent-skills/skills/build-outbound-playbook/references/source-map.md` and shared references only when provenance, boundary checks, or deeper pattern detail is needed.

## Workflow

1. Define the target ICP and exclusions.
2. Build account and contact scoring criteria.
3. Identify signals: trigger events, stack, funding, hiring, usage, competitor, category, intent, or social proof.
4. Segment accounts into tiers and choose automation versus manual personalization by tier.
5. Create message angles tied to buyer pain, trigger, and differentiated value.
6. Design channel sequence: email, LinkedIn, phone, content touch, referral, or event follow-up.
7. Add human review points for high-value accounts.
8. Define experiment metrics and learning cadence.

## Decision Rules

- Use manual research and personalization for Tier 1 accounts.
- Use automation only after ICP, scoring, and message logic are clear.
- Cold outreach should be layered with signal-based and micro-campaign plays.
- If a prospect shows no fit or trigger, exclude or deprioritize instead of forcing personalization.
- Keep product roadmap promises out of outbound copy.

## Output Format

- ICP and exclusions
- Account scoring model
- Signal map
- Tiering rules
- Message angles
- Sequence outline
- Personalization and review rules
- Experiment plan
- Metrics

## When To Read References

- Read `/Users/lukas/Code/agent-skills/skills/build-outbound-playbook/references/source-map.md` for source provenance.
- Read these pattern cards when needed:
  - `/Users/lukas/Code/claude-code-skills/_shared/references/shared/patterns/icp-definition.md`
  - `/Users/lukas/Code/claude-code-skills/_shared/references/shared/patterns/value-prop-messaging.md`
  - `/Users/lukas/Code/claude-code-skills/_shared/references/shared/patterns/positioning-review.md`
  - `/Users/lukas/Code/claude-code-skills/_shared/references/shared/patterns/growth-bottleneck-map.md`

## Quality Bar

- Outbound is tied to a scored ICP, not a generic list.
- Messages are relevant to a trigger or buyer pain.
- Tiering determines where humans spend time.
- Success metrics capture learning, not only sends or opens.
