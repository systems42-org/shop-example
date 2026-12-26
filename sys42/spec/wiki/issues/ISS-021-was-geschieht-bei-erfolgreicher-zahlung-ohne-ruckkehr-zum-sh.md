---
id: ISS-021
type: issue
title: Was geschieht bei erfolgreicher Zahlung ohne Rückkehr zum Shop?
status: resolved
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[FR-002-buch-zur-lieferung-bestellen]]", "[[RS-001-warenkorb-bezahlen]]", "[[DT-008-bezahlvorgang]]", "[[BB-003-zahlungsanbindung]]", "[[RDM-003-go-live]]", "[[ISS-009-was-geschieht-bei-einem-abbruch-der-zahlung]]", "[[ISS-039-was-tut-der-shop-mit-einer-bezahlten-aber-fehlenden-bestellu]]", "[[EIF-001-payperback]]"]
tags: [issue]
severity: major
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: 2026-12-26
---

# Was geschieht bei erfolgreicher Zahlung ohne Rückkehr zum Shop?

**Was offen ist.** Was geschieht, wenn [[STK-001-kaufer-in]] erfolgreich bezahlt, aber nicht zum Shop zurückkehrt, zum Beispiel weil der Browser geschlossen wird?

**Betrifft.** [[FR-002-buch-zur-lieferung-bestellen]], [[RS-001-warenkorb-bezahlen]], [[DT-008-bezahlvorgang]], [[BB-003-zahlungsanbindung]], [[RDM-003-go-live]], [[ISS-009-was-geschieht-bei-einem-abbruch-der-zahlung]]

**Kontext / Belege.** Laut [[SRC-004-technisches-konzept-fur-shop-example]] fragt der Shop das Ergebnis erst nach der Rückkehr von der Bezahlseite ab ([[RS-001-warenkorb-bezahlen]]). Ohne Rückkehr ist die Zahlung erfolgreich, aber es entsteht keine Bestellung. [[FR-002-buch-zur-lieferung-bestellen]] hat dafür keine Erweiterung. [[SRC-003-mvp-briefing-fur-shop-example]] verschiebt nur „ausbleibende Rückmeldungen von Payperback“ auf den Go-live. Ob dieser Fall dazugehört, sagt die Quelle nicht. [[ISS-009-was-geschieht-bei-einem-abbruch-der-zahlung]] behandelt nur den Abbruch ohne Zahlung.

**Optionen.**
1. Der Fall zählt als ausbleibende Rückmeldung: Der Shop behandelt ihn ab [[RDM-003-go-live]], zum Beispiel mit einer regelmäßigen Abfrage offener Zahlungen. Im Pilot fließt kein Geld. Das ist die Empfehlung.
2. Der Shop behandelt ihn schon im MVP: [[FR-002-buch-zur-lieferung-bestellen]] bekommt eine Erweiterung, und der Umfang des MVP wächst.

**Entscheidung.** Option 1, entschieden von [[STK-002-inhaber-in]]: Der Shop behandelt den Fall erst ab [[RDM-003-go-live]], wie eine ausbleibende Rückmeldung.

Was der Shop dann tut, ist offen: [[ISS-039-was-tut-der-shop-mit-einer-bezahlten-aber-fehlenden-bestellu]]
