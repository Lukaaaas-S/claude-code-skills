# Pattern: Research To Spec

## Applicable Situation

Use when a PM or builder wants an agent to turn scattered research into a buildable spec.

## Inputs

- Research notes
- User problem
- Constraints
- Target output format

## Default Workflow

1. Identify the decision the spec must enable.
2. Extract claims, evidence, and uncertainties.
3. Separate user needs from implementation ideas.
4. Convert stable decisions into requirements.
5. Convert uncertain areas into open questions or eval cases.

## Branch Rules

- If sources conflict, prefer the source closest to the target audience and current workflow.
- If evidence is weak, mark it as hypothesis.
- If the output will feed a coding agent, include acceptance criteria and non-goals.

## Anti-Patterns

- Summarizing every source instead of making decisions.
- Hiding uncertainty in confident prose.
- Mixing product goals with implementation details too early.

## Acceptance Criteria

- The spec can drive implementation or evaluation.
- Open questions are explicit.
- Evidence is traceable.

## Conflict Notes

Some PM workflows optimize for ideation; coding-agent handoff needs tighter constraints. Use the audience of the spec to choose detail level.

## Evidence Level

C
