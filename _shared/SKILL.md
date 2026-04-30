---
name: skill-family-shared
description: "Shared domain patterns, boundaries, and source policy for the Product, GTM, AEO, and Agent skill families. Not invoked directly; other skills read from this skill's reference paths."
---

# Skill Family Shared References

This skill is a data store for shared reference files used by the 13 skills in the Product, GTM, AEO, and Agent families. It is not meant to be invoked as a standalone skill.

When another skill instructs you to read a reference file, use the absolute path:

`/Users/lukas/Code/claude-code-skills/_shared/references/shared/`

## Available Patterns (29 total)

| Pattern | Families |
|---------|----------|
| problem-framing | Product |
| product-requirements-shaping | Product |
| feature-prioritization | Product |
| prototype-brief | Product |
| product-review-rubric | Product |
| icp-definition | GTM, Product |
| positioning-review | GTM, Product, AEO |
| value-prop-messaging | GTM, Product, AEO |
| growth-bottleneck-map | GTM |
| pricing-packaging-check | GTM, Product |
| launch-motion-design | GTM, AEO |
| ai-visibility-measurement | AEO, GTM |
| answer-ready-content | AEO, GTM, Product |
| entity-source-credibility | AEO, Product, GTM |
| evals-as-prd | Agent, Product |
| data-task-score | Agent, Product |
| failure-mode-map | Agent, Product |
| research-to-spec | Agent, Product |
| goal-tool-loop | Agent |
| tool-boundary-design | Agent |
| error-analysis-loop | Agent |
| attention-recirculation | Agent |
| stable-prefix-cache | Agent |
| filesystem-as-context | Agent |
| pm-agent-handoff | Agent |
| review-before-handoff | Agent |
| first-run-tests | Agent |
| red-green-agent-tdd | Agent |
## Available Boundaries (5 total)

| File | Purpose |
|------|---------|
| product.md | Product family scope |
| gtm-growth.md | GTM/Growth family scope |
| aeo-seo.md | AEO/SEO family scope |
| agent.md | Agent family scope |
| cross-family.md | Cross-family pattern registry |
