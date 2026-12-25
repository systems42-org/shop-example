---
id: ISS-013
type: issue
title: Lücken in den Anwendungsfällen
status: in-progress
created: 2026-12-25
updated: 2026-12-25
sources:
- '[[SRC-003-mvp-briefing-fur-shop-example]]'
- '[[SRC-004-technisches-konzept-fur-shop-example]]'
related:
- '[[FR-001-bestellung-aufgeben]]'
- '[[FR-002-bestellung-im-laden-einsehen]]'
tags:
- issue
severity: major
kind: gap
category: requirements
raised-by: agent
owner: null
resolved: null
---

# Lücken in den Anwendungsfällen

**Offen.** Die Anwendungsfälle nennen keine minimale Garantie. Im Bestellablauf fehlen Erweiterungen für technische Fehler beim Anlegen oder Abfragen der Zahlung. Welche Garantien und Fehlerpfade sollen gelten?

**Betrifft.** [[FR-001-bestellung-aufgeben]], [[FR-002-bestellung-im-laden-einsehen]]

**Grundlage.** [[SRC-003-mvp-briefing-fur-shop-example]], [[SRC-004-technisches-konzept-fur-shop-example]]

**Teilentscheidung.** [[STK-002-inhaber-der-buchhandlung]] entscheidet: Bei Abbruch oder Fehler entsteht keine Bestellung; Warenkorb und Anschrift bleiben erhalten. Unbefugte sehen keine Bestelldaten, bestehende Bestellungen bleiben unverändert. Ist Payperback beim Zahlungsstart nicht erreichbar, bittet der Shop um einen späteren erneuten Versuch. Ausbleibende Zahlungsrückmeldungen behandelt der Shop ab Go-live, nicht im MVP.

**Weiter offen.** Der Umgang damit, dass unklar bleibt, ob eine Zahlung angelegt wurde, ist nicht entschieden.
