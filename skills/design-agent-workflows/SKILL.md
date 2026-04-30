---
name: design-agent-workflows
description: Design robust tool-using AI agent workflows. Use when Codex needs to specify an agent's goal loop, tool boundaries, state model, failure handling, approval gates, verification path, or handoff contract for multi-step agent systems, coding agents, research agents, PM agents, or productized automations.
---

# Design Agent Workflows

Use this skill to turn an agent idea into an executable workflow design. Do not summarize agent articles. Produce a practical operating design another agent or engineer can run.

## Owned Inputs

Agent goal, users, tools, permissions, state needs, risks, success criteria, stop condition, and verification constraints.

## Owned Outputs

Agent workflow design, loop, tool boundary table, state and context policy, failure recovery, verification gates, and handoff format.

## Shared References

- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/boundaries/agent.md`
- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/boundaries/cross-family.md`
- `/Users/lukas/Code/claude-code-skills/_shared/references/shared/sources/source-policy.md`

## Hard Boundaries

- Own only this skill's task-triggered output.
- Use shared references instead of copying pattern logic into this skill.
- Hand off product strategy/spec work to Product, GTM execution to GTM, and answer/search visibility to AEO.
- Read `/Users/lukas/Code/agent-skills/skills/design-agent-workflows/references/source-map.md` and shared references only when provenance, boundary checks, or deeper pattern detail is needed.

## Workflow

1. Define the agent's job in observable terms: input, output, success criteria, and stop condition.
2. Map the loop: decide, act with tools, observe, update state, verify, continue or stop.
3. Classify tools as read, write, execute, publish, or external-side-effect.
4. Add boundaries: what the agent may do autonomously, what needs approval, and what it must never do.
5. Define state: what stays in active context, what goes to files, and what is included in the final handoff.
6. Map failure modes before writing the happy path.
7. Add verification gates that match the risk level.

## Decision Rules

- Prefer a narrow default loop over a broad autonomous agent when the goal is unclear.
- Give broad read access when grounding is needed, but gate write, destructive, credential, financial, and publishing actions.
- Keep tool definitions stable during a session when possible; change availability with state or policy rather than rewriting schemas.
- Preserve useful failure evidence so the agent does not repeat failed paths.
- If a workflow cannot be verified with available tools, make the stop condition "report limits and unresolved risks."

## Output Format

Return designs with these sections:

- Goal and users
- Inputs and outputs
- Agent loop
- Tool boundary table
- State and context policy
- Failure modes and recovery
- Verification and acceptance criteria
- Handoff format

## When To Read References

- Read pattern cards in `/Users/lukas/Code/claude-code-skills/_shared/references/shared/patterns/` when the task needs more detail:
  - `goal-tool-loop.md`
  - `tool-boundary-design.md`
  - `failure-mode-map.md`

## Quality Bar

- Every tool has a reason and a risk class.
- The loop has a measurable stop condition.
- The design says how the agent will know it is done.
- The final workflow includes failure recovery, not only the happy path.
