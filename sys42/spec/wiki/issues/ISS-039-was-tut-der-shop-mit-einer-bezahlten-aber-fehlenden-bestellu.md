---
id: ISS-039
type: issue
title: Was tut der Shop mit einer bezahlten, aber fehlenden Bestellung?
status: open
created: 2026-12-26
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[RDM-003-go-live]]", "[[FR-002-buch-zur-lieferung-bestellen]]", "[[DT-008-bezahlvorgang]]", "[[BB-003-zahlungsanbindung]]", "[[EIF-001-payperback]]", "[[ISS-021-was-geschieht-bei-erfolgreicher-zahlung-ohne-ruckkehr-zum-sh]]", "[[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]", "[[ISS-018-wie-lange-bleiben-bezahlvorgange-ohne-bestellung-gespeichert]]"]
tags: [issue]
severity: major
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: null
---

# Was tut der Shop mit einer bezahlten, aber fehlenden Bestellung?

**Was offen ist.** Wie findet der Shop ab dem Go-live eine erfolgreiche Zahlung ohne Bestellung, und was tut er dann: die Bestellung nachträglich anlegen oder die Zahlung zurückzahlen?

**Betrifft.** [[RDM-003-go-live]], [[FR-002-buch-zur-lieferung-bestellen]], [[DT-008-bezahlvorgang]], [[BB-003-zahlungsanbindung]]

**Kontext / Belege.** Kehrt [[STK-001-kaufer-in]] nach der Zahlung nicht zum Shop zurück, entsteht keine Bestellung. Der Shop behandelt den Fall ab [[RDM-003-go-live]] ([[ISS-021-was-geschieht-bei-erfolgreicher-zahlung-ohne-ruckkehr-zum-sh]]). Warenkorb und Lieferanschrift sind im [[DT-008-bezahlvorgang]] gespeichert. Fehlt eine Bestellung nach einem Ausfall, wird die Zahlung zurückgezahlt ([[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]). Ob das auch hier gilt, ist nicht entschieden.

**Optionen.**
1. Der Shop fragt offene Zahlungen regelmäßig ab und legt die Bestellung nachträglich an: [[STK-001-kaufer-in]] bekommt, was bezahlt wurde. Das ist die Empfehlung.
2. Der Shop fragt offene Zahlungen regelmäßig ab, und die Zahlung wird zurückgezahlt: wie nach einem Ausfall, aber der Kauf geht verloren.

**Entscheidung.** Offen.
