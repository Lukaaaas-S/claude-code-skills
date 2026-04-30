# Validation Report

## Automated Validation

All ten current pilot skills passed Codex `quick_validate.py`.

| Skill | Result | `SKILL.md` lines |
|---|---:|---:|
| `build-outbound-playbook` | pass | 43 |
| `define-product-strategy` | pass | 50 |
| `design-agent-workflows` | pass | 41 |
| `design-ai-product-evals` | pass | 43 |
| `design-gtm-motion` | pass | 44 |
| `diagnose-growth-bottleneck` | pass | 41 |
| `engineer-agent-context` | pass | 41 |
| `run-coding-agent-loop` | pass | 39 |
| `run-product-review` | pass | 51 |
| `write-product-spec` | pass | 51 |

Additional checks:

- No TODO placeholders remain in `SKILL.md`.
- Skill folders contain only `SKILL.md`, `agents/openai.yaml`, and `references/source-map.md`.
- `scripts/sync-to-codex.ps1` dry-run listed all ten intended copy operations and did not install anything.
- Product batch created no new GTM or AEO skill folders.

## SEO/AEO Batch Validation

The three SEO/AEO pilot skills passed local structural validation.

| Skill | Result | `SKILL.md` lines |
|---|---:|---:|
| `audit-search-visibility` | pass | 55 |
| `build-aeo-content-brief` | pass | 55 |
| `measure-ai-search-performance` | pass | 55 |

Checks run for all thirteen current pilot skills:

- Each skill folder contains only `SKILL.md`, `agents/openai.yaml`, and `references/source-map.md`.
- `SKILL.md` frontmatter contains only `name` and `description`.
- No TODO placeholders remain in `SKILL.md`.
- `scripts/sync-to-codex.ps1` dry-run listed all thirteen intended copy operations and did not install anything.

## Forward-Test Prompts

Independent subagent forward-testing was not run in this pass because the current implementation request did not explicitly ask for subagent delegation. Use these prompts in fresh threads when ready.

### `design-agent-workflows`

- Typical: `Use $design-agent-workflows to design a research agent that reads product docs, searches the web, drafts a recommendation, and verifies citations.`
- Boundary: `Use $design-agent-workflows to design an agent when write tools are risky and source materials conflict.`

### `engineer-agent-context`

- Typical: `Use $engineer-agent-context to design context handling for a long-running coding agent that reads many logs and source files.`
- Boundary: `Use $engineer-agent-context to decide what to keep active versus externalize when failure traces are large but useful.`

### `run-coding-agent-loop`

- Typical: `Use $run-coding-agent-loop to implement a small bug fix with baseline tests, scoped edits, and final handoff.`
- Boundary: `Use $run-coding-agent-loop when the worktree is dirty and existing tests fail before any edits.`

### `design-ai-product-evals`

- Typical: `Use $design-ai-product-evals to turn an AI support bot requirement into datasets, task definition, scoring rubric, and acceptance criteria.`
- Boundary: `Use $design-ai-product-evals when eval scores pass but PM review still says the output feels wrong.`

### `diagnose-growth-bottleneck`

- Typical: `Use $diagnose-growth-bottleneck to diagnose why free-to-paid conversion is flat despite rising signups.`
- Boundary: `Use $diagnose-growth-bottleneck when the evidence suggests activation is broken and the request starts drifting into product onboarding design.`

### `design-gtm-motion`

- Typical: `Use $design-gtm-motion to design a GTM motion for a B2B AI product entering a noisy category.`
- Boundary: `Use $design-gtm-motion when the user asks for positioning and launch plan but also asks for a full PRD.`

### `build-outbound-playbook`

- Typical: `Use $build-outbound-playbook to create a B2B outbound playbook from ICP, triggers, message angles, and experiment metrics.`
- Boundary: `Use $build-outbound-playbook when the user wants highly automated outbound but ICP and account scoring are unclear.`

### `define-product-strategy`

- Typical: `Use $define-product-strategy to turn a messy AI product idea into a strategy brief with users, product insight, bets, non-goals, metrics, and next validation step.`
- Boundary: `Use $define-product-strategy when the request includes ICP, pricing, and launch questions, but the core decision is product direction.`

### `write-product-spec`

- Typical: `Use $write-product-spec to turn this strategy brief into a buildable PRD with core flow, requirements, states, non-goals, and acceptance criteria.`
- Boundary: `Use $write-product-spec when the user asks for a full PRD but the problem and strategy are still missing.`

### `run-product-review`

- Typical: `Use $run-product-review to review this AI feature prototype and return prioritized product findings and next actions.`
- Boundary: `Use $run-product-review when the artifact has both product weaknesses and GTM messaging weaknesses; separate Product issues from GTM handoffs.`

### `audit-search-visibility`

- Typical: `Use $audit-search-visibility to diagnose why ChatGPT and Perplexity rarely cite our product even though our SEO traffic is stable.`
- Boundary: `Use $audit-search-visibility when the audit finds unclear positioning or missing product facts; produce GTM/Product handoff notes instead of rewriting them.`

### `build-aeo-content-brief`

- Typical: `Use $build-aeo-content-brief to turn our approved positioning, proof points, and target questions into an answer-ready page brief with FAQ and schema recommendations.`
- Boundary: `Use $build-aeo-content-brief when the user asks for AI-friendly messaging but no approved value proposition exists; request or hand off the GTM input.`

### `measure-ai-search-performance`

- Typical: `Use $measure-ai-search-performance to design a query set, prompt set, citation tracking plan, AI referral metrics, and monthly benchmark cadence.`
- Boundary: `Use $measure-ai-search-performance when AI referral traffic is low but answer mentions are rising; separate zero-click visibility from conversion metrics.`

## Acceptance Status

- Pilot skills are valid Codex skill folders but are not globally installed.
- Sync remains explicit through the dry-run-first script.
- SEO/AEO follows a visibility-first boundary and does not redefine GTM positioning, value proposition, launch motion, Product strategy, or Agent workflow design.
