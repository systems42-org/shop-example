---
id: ISS-009
type: issue
title: Was geschieht bei einem Abbruch der Zahlung?
status: resolved
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[FR-002-buch-zur-lieferung-bestellen]]", "[[EIF-001-payperback]]", "[[RDM-003-go-live]]", "[[RS-001-warenkorb-bezahlen]]", "[[DT-008-bezahlvorgang]]", "[[ISS-038-meldet-payperback-einen-abbruch-der-zahlung]]"]
tags: [issue]
severity: major
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: 2026-12-26
---

# Was geschieht bei einem Abbruch der Zahlung?

**Was offen ist.** Was zeigt der Shop, wenn [[STK-001-kaufer-in]] die Zahlung bei Payperback abbricht, und was bleibt erhalten?

**Betrifft.** [[FR-002-buch-zur-lieferung-bestellen]], [[EIF-001-payperback]], [[RDM-003-go-live]]

**Kontext / Belege.** [[SRC-003-mvp-briefing-fur-shop-example]] regelt Erfolg und Ablehnung. Ausbleibende Rückmeldungen behandelt der Shop erst ab [[RDM-003-go-live]]. Einen Abbruch nennt die Quelle nicht. Auch [[SRC-004-technisches-konzept-fur-shop-example]] kennt nur „erfolgreich“ und „abgelehnt“.

**Optionen.**
1. Ein von Payperback gemeldeter Abbruch wirkt wie eine Ablehnung: Warenkorb und Lieferanschrift bleiben, es entsteht keine Bestellung.
2. Ein Abbruch gilt als ausbleibende Rückmeldung: der Shop behandelt ihn erst ab [[RDM-003-go-live]].

**Entscheidung.** Option 1, entschieden von [[STK-002-inhaber-in]]: Ein Abbruch wirkt wie eine Ablehnung. Warenkorb und Lieferanschrift bleiben, es entsteht keine Bestellung ([[FR-002-buch-zur-lieferung-bestellen]], 8b).

Ob Payperback einen Abbruch meldet, ist offen: [[ISS-038-meldet-payperback-einen-abbruch-der-zahlung]]
