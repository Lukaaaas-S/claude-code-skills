# Pattern: Tool Boundary Design

## Applicable Situation

Use when deciding which tools an agent should receive and how much autonomy those tools should allow.

## Inputs

- Task class
- Tool list
- Risk level
- Required evidence

## Default Workflow

1. Separate tools into read, write, execute, and publish classes.
2. Allow read tools by default when they are needed for grounding.
3. Gate write, destructive, financial, credential, or publishing tools.
4. Name tools consistently so related capabilities are easy to mask or expose.
5. Document the evidence required before write actions.

## Branch Rules

- For low-risk exploration, prefer broad read access and narrow write access.
- For production or customer-facing work, require review before irreversible actions.
- For long-running agents, prefer stable tool definitions plus state-based availability.

## Anti-Patterns

- Giving every available tool to every agent.
- Dynamically removing tool schemas mid-session when prior observations reference them.
- Treating permissions as a prompt-only problem.

## Acceptance Criteria

- Each tool has a risk class.
- The agent has enough access to verify its own work.
- Dangerous actions have explicit guardrails.

## Conflict Notes

Some coding workflow notes favor broad autonomy; context-engineering notes warn that excessive tool surfaces reduce decision quality. Use broad read access but constrained mutation by default.

## Evidence Level

B
