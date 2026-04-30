# Pattern: Pricing Packaging Check

## Applicable Situation

Use when conversion, PLG, sales velocity, or expansion may be blocked by price, trial design, plan boundaries, or packaging.

## Inputs

- Target segment
- Current pricing and packaging
- Conversion data
- Sales objections
- Trial/freemium design
- Expansion or usage patterns

## Default Workflow

1. Identify the buying motion: self-serve, sales-assist, enterprise, PLG-to-enterprise, or hybrid.
2. Check whether the price and package match buyer maturity and willingness to pay.
3. Inspect trial/freemium gates: credit card, time limit, usage limit, feature access, and activation path.
4. Separate value communication issues from actual packaging friction.
5. Propose one pricing or packaging experiment with expected metric movement.

## Branch Rules

- For self-serve, prioritize time-to-value, plan clarity, and payment friction.
- For enterprise, prioritize packaging around buyer value, procurement, and expansion path.
- For AI products, consider usage-based costs, perceived unpredictability, and guardrails.

## Anti-Patterns

- Copying a competitor's package without matching motion.
- Treating price objections as always needing a lower price.
- Changing pricing without defining the metric to improve.

## Acceptance Criteria

- The check states whether the bottleneck is price, packaging, activation, traffic quality, or messaging.
- The proposed experiment has a clear target metric.
- The recommendation stays GTM-facing and does not become a product roadmap.

## Conflict Notes

Pricing can be Product or GTM depending on depth. This pattern only covers market-facing diagnosis and experiments; deeper product packaging architecture belongs to the future Product family.

## Evidence Level

B
