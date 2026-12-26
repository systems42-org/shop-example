---
id: ISS-032
type: issue
title: Gibt es eine Höchstmenge je Buch?
aliases: ["Gibt es eine Höchstmenge je Titel?"]
status: in-progress
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[FR-002-buch-zur-lieferung-bestellen]]", "[[DT-002-warenkorb]]", "[[ISS-010-lasst-sich-der-warenkorb-andern]]", "[[RDM-003-go-live]]"]
tags: [issue]
severity: minor
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: null
---

# Gibt es eine Höchstmenge je Buch?

**Was offen ist.** Wie viele Exemplare eines Buchs kann [[STK-001-kaufer-in]] ab dem Go-live höchstens bestellen? Für das MVP ist die Frage entschieden.

**Betrifft.** [[FR-002-buch-zur-lieferung-bestellen]], [[DT-002-warenkorb]], [[RDM-003-go-live]]

**Kontext / Belege.** Im Warenkorb lassen sich Mengen ändern ([[ISS-010-lasst-sich-der-warenkorb-andern]]). [[SRC-003-mvp-briefing-fur-shop-example]] nennt keine Höchstmenge. Alle angebotenen Bücher gelten im MVP als lieferbar, und die Versandpauschale beträgt 5 EUR je Bestellung, unabhängig von der Menge.

**Optionen.**
1. Keine Höchstmenge im MVP, vor [[RDM-003-go-live]] neu entscheiden: Im Pilot sind alle Bestellungen erfunden, ein Vertipper kostet nichts. Das ist die Empfehlung.
2. Feste Höchstmenge je Buch: schützt vor Vertippern und hohen Versandkosten, braucht aber einen Wert und eine Meldung.

**Entscheidung.** Teilweise entschieden von [[STK-002-inhaber-in]]: Option 1. Im MVP gibt es keine Höchstmenge. Vor [[RDM-003-go-live]] wird neu entschieden.
