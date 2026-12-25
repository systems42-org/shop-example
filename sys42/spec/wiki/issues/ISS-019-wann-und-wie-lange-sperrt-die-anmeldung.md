---
id: ISS-019
type: issue
title: Wann und wie lange sperrt die Anmeldung?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[QR-006-bestellubersicht-nur-fur-berechtigte]]", "[[BB-005-anmeldung]]", "[[FR-003-eingegangene-bestellung-einsehen]]"]
tags: [issue]
severity: minor
kind: ambiguity
category: requirements
raised-by: agent
owner:
resolved: null
---

# Wann und wie lange sperrt die Anmeldung?

**Was offen ist.** Nach wie vielen Fehlversuchen sperrt der Shop die Anmeldung, und wie lange?

**Betrifft.** [[QR-006-bestellubersicht-nur-fur-berechtigte]], [[BB-005-anmeldung]], [[FR-003-eingegangene-bestellung-einsehen]]

**Kontext / Belege.** [[SRC-004-technisches-konzept-fur-shop-example]] sperrt die Anmeldung „nach mehreren Fehlversuchen“ und „vorübergehend“. Beides lässt sich ohne Zahlen nicht prüfen.

**Optionen.**
1. Nach 5 Fehlversuchen für 15 Minuten: bremst Rateversuche und hält das Ladenteam nur kurz auf. Das ist die Empfehlung.
2. Die Umsetzung legt die Werte fest: Sie stehen dann nicht in der Anforderung.

**Entscheidung.** Offen.
