---
id: ISS-006
type: issue
title: Wie und wann wird eine Bestellung bezahlt?
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]", "[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[CTX-001-kontext-shop-example]]", "[[GOAL-002-bestellungen-direkt-uber-die-website]]", "[[EIF-001-payperback]]", "[[FR-002-buch-zur-lieferung-bestellen]]", "[[RDM-004-abholung-und-bestellbearbeitung]]"]
tags: [issue]
severity: major
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: 2026-12-25
---

# Wie und wann wird eine Bestellung bezahlt?

**Was offen ist.** Wie und wann bezahlt [[STK-001-kaufer-in]] eine Bestellung?

**Betrifft.** [[CTX-001-kontext-shop-example]], [[GOAL-002-bestellungen-direkt-uber-die-website]]

**Kontext / Belege.** [[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]] sagt nichts zur Bezahlung, weder bei Abholung noch bei Versand.

**Optionen.**
1. Online bei der Bestellung: ein Zahlungsdienst kommt als Nachbarsystem dazu und erhält Kundendaten ([[ISS-002-durfen-dienstleister-kundendaten-auerhalb-osterreichs-verarb]]).
2. Bei Abholung im Laden oder auf Rechnung: kein Zahlungsdienst, bei Versand trägt die Buchhandlung das Ausfallrisiko.

**Entscheidung.** Option 1: [[STK-001-kaufer-in]] bezahlt online über [[EIF-001-payperback]], bevor die Bestellung entsteht. Die Bezahlung bei Abholung gehört zu [[RDM-004-abholung-und-bestellbearbeitung]] und kommt aus einer eigenen Quelle. ([[SRC-003-mvp-briefing-fur-shop-example#Closing round|Antwort 1]])
