# Pattern: Goal Tool Loop

## Applicable Situation

Use when designing an agent that must call tools repeatedly to reach a goal.

## Inputs

- User goal
- Available tools and permissions
- Success criteria
- Stop conditions

## Default Workflow

1. Define the observable goal, not just the desired behavior.
2. List the tools needed to observe, act, and verify.
3. Specify the loop: decide, act, observe, update state, verify, continue or stop.
4. Add a hard stop when the agent cannot improve the outcome with available tools.

## Branch Rules

- If the goal is ambiguous, require one clarification before tool execution.
- If the tool result conflicts with the plan, update the plan from evidence.
- If the task touches production, add an explicit approval or review gate.

## Anti-Patterns

- Treating an agent as a long prompt without a tool loop.
- Letting the model continue after verification is impossible.
- Hiding observations that should change the next action.

## Acceptance Criteria

- The workflow states what the agent can observe and what it can change.
- Each tool has a reason to exist.
- The stop condition is testable.

## Conflict Notes

Some sources use "agent" broadly; this pattern only applies to tool-using loops, not single LLM calls.

## Evidence Level

B
