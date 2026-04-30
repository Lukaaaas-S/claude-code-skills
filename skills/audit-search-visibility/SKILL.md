---
name: audit-search-visibility
description: Audit SEO, AEO, and GEO visibility from search readiness, AI answer citations, mentions, source credibility, schema coverage, content freshness, and measurement baseline. Use when Codex needs to diagnose whether a brand, product, topic, or site can be discovered and cited without rewriting GTM positioning or Product strategy.
---

# Audit Search Visibility

Use this skill to diagnose search and answer-engine visibility. The output should identify where the entity is discoverable, citeable, trusted, and measurable, plus the highest-leverage fixes.

## Owned Inputs

Brand, product, site, page set, topic, target query set, source coverage, competitors, analytics, and known visibility symptoms.

## Owned Outputs

Visibility audit, citation gaps, entity/source credibility issues, schema or content fixes, measurement baseline, and prioritized recommendations.

## Shared References

- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/boundaries/aeo-seo.md`
- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/boundaries/cross-family.md`
- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/sources/source-policy.md`

## Hard Boundaries

- Own only this skill's task-triggered output.
- Use shared references instead of copying pattern logic into this skill.
- Hand off unclear positioning to GTM, missing product facts to Product, and agent workflow/protocol design to Agent skills.
- Read `/Users/lukas/Code/agent-skills/skills/audit-search-visibility/references/source-map.md` and shared references only when provenance, boundary checks, or deeper pattern detail is needed.

## Workflow

1. Define the visibility object: brand, product, site, page set, topic, or category.
2. Identify the target query set across branded, category, comparison, problem, and purchase-intent questions.
3. Audit traditional SEO basics: indexable pages, page structure, internal links, freshness, schema, and technical blockers.
4. Audit answer-engine visibility: citations, mentions, AI Overview presence, answer inclusion, and competitor/source share.
5. Check entity and source credibility across official pages, third-party sources, reviews, benchmarks, and community references.
6. Separate traffic, AI referrals, citations, mentions, and conversions so zero-click visibility is not treated as failed traffic.
7. Prioritize fixes by impact, confidence, effort, and owner.

## Boundary Rules

- Use existing ICP, positioning, and value proposition when available; do not redefine them.
- If positioning or messaging is unclear, create a GTM handoff note instead of solving it here.
- If product facts, pricing, packaging, or roadmap claims are missing, create a Product handoff note.
- If agent-facing surfaces such as MCP, CLI, or AGENTS.md appear, evaluate discoverability only; do not design agent workflows or protocols.
- Treat hidden prompts, recommendation poisoning, and unverifiable claims as trust risks, not optimization tactics.

## Output Format

- Visibility objective
- Query and surface scope
- SEO readiness
- AEO/GEO visibility findings
- Entity and source credibility findings
- Schema and content structure gaps
- Measurement baseline
- Prioritized fixes
- GTM/Product/Agent handoff notes

## When To Read References

- Read `/Users/lukas/Code/agent-skills/skills/audit-search-visibility/references/source-map.md` for source provenance.
- Read these pattern cards when needed:
  - `/Users/lukas/Code/claude-code-skills/_shared/references/shared/patterns/ai-visibility-measurement.md`
  - `/Users/lukas/Code/claude-code-skills/_shared/references/shared/patterns/entity-source-credibility.md`
  - `/Users/lukas/Code/claude-code-skills/_shared/references/shared/patterns/answer-ready-content.md`
  - `/Users/lukas/Code/claude-code-skills/_shared/references/shared/patterns/positioning-review.md`
  - `/Users/lukas/Code/claude-code-skills/_shared/references/shared/patterns/value-prop-messaging.md`

## Quality Bar

- Findings separate visibility problems from positioning or product problems.
- Citations, mentions, traffic, and conversions are not collapsed into one metric.
- Recommendations are tied to query surfaces and source evidence.
- Risky or manipulative AEO tactics are rejected.
