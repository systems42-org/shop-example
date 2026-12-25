---
id: ISS-007
type: issue
title: Wohin versendet der Shop?
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]", "[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[CTX-001-kontext-shop-example]]", "[[GOAL-002-bestellungen-direkt-uber-die-website]]", "[[STK-001-kaufer-in]]", "[[FR-002-buch-zur-lieferung-bestellen]]", "[[DT-004-lieferanschrift]]", "[[ISS-030-wie-lange-gilt-der-versand-nur-nach-osterreich]]", "[[ISS-031-wie-erfahrt-die-kundschaft-vom-versandgebiet]]"]
tags: [issue]
severity: minor
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: 2026-12-25
---

# Wohin versendet der Shop?

**Was offen ist.** In welche Länder oder Gebiete verschickt die Buchhandlung Bücher?

**Betrifft.** [[CTX-001-kontext-shop-example]], [[GOAL-002-bestellungen-direkt-uber-die-website]], [[STK-001-kaufer-in]]

**Kontext / Belege.** [[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]] möchte weggezogenen Stammkund:innen Bücher zuschicken, nennt aber kein Versandgebiet. Porto und Verpackung werden pro Sendung kalkuliert. [[SRC-003-mvp-briefing-fur-shop-example]] nennt eine Versandpauschale von 5 EUR je Bestellung, aber weder ein Versandgebiet noch ein Land in der Lieferanschrift. Die Frage gilt auch für das MVP.

**Optionen.**
1. Nur Österreich: einheitlicheres Porto, Stammkund:innen im Ausland sind ausgeschlossen.
2. Auch andere Länder: das Porto hängt vom Zielland ab.

**Entscheidung.** Option 1, entschieden von [[STK-002-inhaber-in]]: Der Shop versendet nur nach Österreich. Grund ist die neue Verpackungsverordnung. Offen bleiben die Dauer ([[ISS-030-wie-lange-gilt-der-versand-nur-nach-osterreich]]) und der Hinweis an die Kundschaft ([[ISS-031-wie-erfahrt-die-kundschaft-vom-versandgebiet]]).
