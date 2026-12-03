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
- Set the dashboard tagline and selected the [[stereotype.functional-requirement.use-case|Cockburn use-case notation]] in `_system/wiki.yaml`.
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

## [2026-11-28] capture | MVP-Briefing für Shop Example

- Quelle [[SRC-002-mvp-brief]].
- Aufsetzpunkt. Testklon ab Interview-Capture `b4bef79`. Der entsprechende Ausgangsstand auf Shop Example `main` ist `7792e67`. Das Briefing stammt unverändert aus Lab-Commit `b96d394`. Der Lauf verwendete die Methodenfassung `b5284ce`. Der letzte Abgleich der Entwürfe folgte der Methodenfassung `7c6f25e`.
- Grilling im Capture-Chat. Die Bestellung entsteht im Pilot erst bei erfolgreicher Testzahlung. Das vom Buchhändler freigegebene Sortiment steht für den Pilot bereit.
- Neu sind [[CTX-001-shop-example-pilot]], [[EIF-001-payperback]], [[FR-001-order-book-for-delivery]], [[FR-002-find-known-title]], [[FR-003-checkout-as-guest]] und [[FR-004-view-confirmed-order]].
- Aktualisiert wurden [[DT-002-cart]], [[DT-003-order]], [[GOAL-001-buy-products-online]], [[STK-001-shopper]], [[STK-002-bookseller]], [[QR-001-order-known-title-on-mobile]] und [[CON-007-fictional-test-orders]].
- Abschlussrunde im Capture-Chat. Die Versandpauschale beträgt 5 EUR. Die Bestellübersicht zeigt Titel, Mengen und die vollständige Lieferanschrift mit Empfängername. Nach Ablehnung bleibt die Lieferanschrift für denselben Bestellvorgang erhalten. Fehlt ein Titel im freigegebenen Sortiment, weist der Shop darauf hin und lässt den Warenkorb unverändert.
- Der Handytest mit drei erfolgreichen Teilnehmenden, die Versandprüfung und genau eine Bestellung nach erfolgreichem Wiederholungsversuch sind Muss-Kriterien für die Pilotabnahme nach [[MoSCoW]].
- Der Pilot stellt die Prüfung ausbleibender Zahlungsrückmeldungen zurück, siehe [[EIF-001-payperback]]. Alle sechs Fragen wurden beantwortet. Keine Issues.

### Grilling zum MVP-Briefing

- Die Bestellung entsteht erst mit der erfolgreichen Testzahlung.

### Abschlussrunde zum MVP-Briefing

1. Die Versandpauschale beträgt im Pilot 5 EUR.
2. Der Buchhändler sieht Titel, Mengen und die vollständige Lieferanschrift einschließlich Empfängername.
3. Nach abgelehnter Zahlung bleibt die Lieferanschrift für denselben Bestellvorgang erhalten.
4. Fehlt der gesuchte Titel im freigegebenen Sortiment, weist der Shop darauf hin und lässt den Warenkorb unverändert.
5. Die Prüfung ausbleibender Zahlungsrückmeldungen ist zurückgestellt.
6. Drei bestandene Handytests, die Versandprüfung und genau eine Bestellung nach erfolgreicher Wiederholung sind Muss-Kriterien für die Pilotabnahme.
