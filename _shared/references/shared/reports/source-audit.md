# Source Audit

## Scope

- Strict extraction pool after frontmatter/title exclusion: 155

## Domain Counts

Counts are from the strict extraction pool. Files without frontmatter are counted as `<missing>`.

| Domain | Count |
|---|---:|
| `coding_workflow` | 46 |
| `growth_gtm` | 32 |
| `ai_agents` | 32 |
| `ai_pm` | 18 |
| `aeo_seo` | 14 |
| `<missing>` | 6 |
| `leadership` | 2 |
| `ops` | 2 |
| `career` | 1 |
| `underwater_industry` | 1 |
| `AI` | 1 |

## Type Counts

| Type | Count |
|---|---:|
| `kb_note` | 39 |
| `guide` | 37 |
| `source_doc` | 18 |
| `plan` | 14 |
| `report` | 14 |
| `case_study` | 11 |
| `template` | 9 |
| `<missing>` | 6 |
| `reference_doc` | 6 |
| `methodology` | 1 |

## Missing Frontmatter

## Suspected Duplicate / Version Groups

- AEO/GEO benchmark:
- Agentic Engineering Patterns:
- AI Recommendation Poisoning raw/final:
- Evals:
- OpenClaw / personal agent system:

## Encoding Notes

Many Markdown bodies render with mojibake in PowerShell output, especially files containing bilingual Chinese/English exports. This pass records the issue but does not repair source files. Skills should prefer extracting stable ideas from high-confidence sections and cite sources by filename instead of copying corrupted text.

High-confidence examples observed during inspection:

- root `report.md` and `normalize-report.md` also display mojibake, confirming this is a vault-wide import/encoding issue.

## First Agent/Coding Candidate Sources
