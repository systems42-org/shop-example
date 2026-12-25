---
id: ISS-019
type: issue
title: Wann und wie lange sperrt die Anmeldung?
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[QR-006-bestellubersicht-nur-fur-berechtigte]]", "[[BB-005-anmeldung]]", "[[FR-003-eingegangene-bestellung-einsehen]]", "[[ISS-029-welche-fehlversuche-zahlen-fur-die-sperre]]"]
tags: [issue]
severity: minor
kind: ambiguity
category: requirements
raised-by: agent
owner: "[[STK-004-technische-ansprechperson]]"
resolved: 2026-12-25
---

# Wann und wie lange sperrt die Anmeldung?

**Was offen ist.** Nach wie vielen Fehlversuchen sperrt der Shop die Anmeldung, und wie lange?

**Betrifft.** [[QR-006-bestellubersicht-nur-fur-berechtigte]], [[BB-005-anmeldung]], [[FR-003-eingegangene-bestellung-einsehen]]

**Kontext / Belege.** [[SRC-004-technisches-konzept-fur-shop-example]] sperrt die Anmeldung „nach mehreren Fehlversuchen“ und „vorübergehend“. Beides lässt sich ohne Zahlen nicht prüfen.

**Optionen.**
1. Nach 5 Fehlversuchen für 15 Minuten: bremst Rateversuche und hält das Ladenteam nur kurz auf. Das ist die Empfehlung.
2. Die Umsetzung legt die Werte fest: Sie stehen dann nicht in der Anforderung.

**Entscheidung.** Option 1, entschieden von [[STK-004-technische-ansprechperson]]: Nach 5 Fehlversuchen sperrt der Shop das betroffene Konto für 15 Minuten. Welche Fehlversuche zusammenzählen, bleibt offen: [[ISS-029-welche-fehlversuche-zahlen-fur-die-sperre]]
