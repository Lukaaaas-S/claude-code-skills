# Pattern: PM Agent Handoff

## Applicable Situation

Use when a PM wants to hand a task to an agent for research, spec writing, prototyping, or implementation.

## Inputs

- Task goal
- Context sources
- Constraints
- Output format
- Review criteria

## Default Workflow

1. State the outcome and audience.
2. Provide only the context the agent cannot discover.
3. Specify constraints, non-goals, and quality bar.
4. Ask for a plan when ambiguity or blast radius is high.
5. Require evidence, verification, and unresolved risks in the handoff.

## Branch Rules

- For coding tasks, include repo constraints and test expectations.
- For research tasks, include source preferences and citation expectations.
- For content tasks, include voice, audience, and examples.

## Anti-Patterns

- Dumping a whole knowledge base into the prompt.
- Asking for "best practices" without an output use case.
- Accepting a polished answer without source or verification.

## Acceptance Criteria

- The agent can begin without guessing core intent.
- The output is reviewable against clear criteria.
- The PM can trace decisions back to evidence.

## Conflict Notes

Some workflows encourage giving agents broad autonomy. Handoff quality still determines whether autonomy produces usable work.

## Evidence Level

C
