# Pattern: Prototype Scope Control

## Applicable Situation

Use when an agent is asked to prototype quickly without letting the prototype become an uncontrolled mini-product.

## Inputs

- Prototype goal
- Time or complexity limit
- Required demo behavior
- Non-goals

## Default Workflow

1. Define the one behavior the prototype must prove.
2. Choose the simplest implementation path.
3. Avoid infrastructure, auth, persistence, and polish unless they prove the behavior.
4. Verify the demo path.
5. Record what must change before production.

## Branch Rules

- If the prototype is user-facing, add enough UX quality to avoid misleading feedback.
- If the prototype informs engineering feasibility, prefer realistic integration points.
- If the prototype is disposable, do not over-test beyond the demo path.

## Anti-Patterns

- Building a landing page instead of the working experience.
- Adding production architecture before proving the idea.
- Treating prototype code as production-ready without review.

## Acceptance Criteria

- The prototype proves the intended behavior.
- Non-goals remain out of scope.
- Production gaps are documented.

## Conflict Notes

Some design sources emphasize craft even in prototypes. Keep craft where it changes feedback quality; cut it where it only adds surface polish.

## Evidence Level

C
