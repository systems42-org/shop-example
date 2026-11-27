# Log

Append-only. One entry per operation. Keep the prefix exact so the log is
greppable: `grep '^## \[' _system/log.md | tail -5`.

<!-- Format (indented so the grep above does not match it):
    ## [YYYY-MM-DD] <op> | <subject>
    - Source / scope, grill gate, created, updated, issues, open questions
-->

## [2026-11-27] new-project | Shop Example
- Created with `_system/scripts/new-project.sh new` from meta @ 245d2ec.
- Product paths copied (schema, templates, anchors, workflows, skills, dashboard, docs). No decision records are inherited: `wiki/decisions/` starts empty and this project's own decisions start at DR-001.
- `wiki/` and `raw/` start empty. Next step: `_system/workflows/bootstrap.md`.

## [2026-11-27] bootstrap | Shop Example
- Workshop brief: a simple online shop that demonstrates Systems42 with use cases as the primary functional requirements notation.
- Set the dashboard tagline and selected the [[notation-use-case|Cockburn use-case notation]] in `_system/wiki.yaml`.
- Created [[GOAL-001-buy-products-online]], [[DT-001-product]], [[DT-002-cart]], [[DT-003-order]], [[STK-001-shopper]], and [[CON-001-english-requirements-language]].

## [2026-11-27] language | Shop Example
- Set the project language to German in `_system/wiki.yaml` and [[CON-001-english-requirements-language|the project's language constraint]].
- Translated the existing vision, domain terms, stakeholder, and dashboard tagline.
