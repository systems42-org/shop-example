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

## [2026-11-28] capture | Interview mit dem Buchhändler
- Quelle [[SRC-001-bookseller-interview]] aus dem Lab-Stand `354c1dc`. Deutscher Testklon ab `acf4c54`.
- Grilling: Die Vision beschreibt den Online-Shop der Buchhandlung. „Produkt“ bleibt der Oberbegriff.
- Aktualisiert: [[GOAL-001-buy-products-online]], [[STK-001-shopper]], [[DT-001-product]] und [[DT-003-order]].
- Neu: [[GOAL-002-direct-website-orders]], [[GOAL-003-fewer-order-queries]], [[STK-002-bookseller]], [[STK-003-sales-staff]], [[STK-004-technical-support]] und [[ACT-001-handle-book-enquiry]].
- Neu: [[QR-001-order-known-title-on-mobile]], [[QR-002-recover-confirmed-orders]], [[CON-002-shop-budget]], [[CON-003-time-for-training-and-maintenance]], [[CON-004-shop-account-ownership-and-handover]], [[CON-005-order-data-residency]], [[CON-006-customer-data-transparency]] und [[CON-007-fictional-test-orders]].
- Abschlussrunde: Bestellziel anhand der letzten vier vollständigen Wochen messen. Den Anteil der Bestellungen mit Rückfragen vor und nach dem Start vergleichen und den Zielwert nach der ersten Stichprobe festlegen. Alle drei Personen müssen den Handytest bestehen. Bestelldaten und Sicherungen bleiben im Sitzland. Im Pilot ausschließlich erfundene Testbestellungen verwenden.
- Alle fünf Fragen der Abschlussrunde wurden beantwortet. Es wurden keine Issues angelegt. Die MVP-Use-Cases folgen mit Quelle 02.
