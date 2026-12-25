---
id: ISS-033
type: issue
title: Wie läuft die Bestellannahme ab?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[DT-010-bestellannahme]]", "[[DT-009-eingangsbestatigung]]", "[[DT-003-bestellung]]", "[[RDM-003-go-live]]", "[[RDM-002-grohandler]]", "[[RDM-004-abholung-und-bestellbearbeitung]]", "[[EIF-001-payperback]]", "[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]", "[[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]"]
tags: [issue]
severity: major
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: null
---

# Wie läuft die Bestellannahme ab?

**Was offen ist.** Wer nimmt eine Bestellung wann und wie an? Gilt eine sofort eingezogene Zahlung rechtlich schon als Annahme? Beides ist vor [[RDM-003-go-live]] zu klären.

**Betrifft.** [[DT-010-bestellannahme]], [[DT-009-eingangsbestatigung]], [[RDM-003-go-live]], [[RDM-002-grohandler]], [[RDM-004-abholung-und-bestellbearbeitung]], [[EIF-001-payperback]]

**Kontext / Belege.**
- Die [[DT-010-bestellannahme]] setzt voraus, dass die Lieferbarkeit bestätigt ist ([[ISS-015-darf-nach-einem-ausfall-die-letzte-bestellung-fehlen]]). Wer sie bestätigt, ist nicht festgelegt.
- Eine [[DT-003-bestellung]] entsteht erst mit der erfolgreichen Zahlung. Die Kundschaft hat also bezahlt, bevor die Buchhandlung annimmt.
- Das Ladenteam bearbeitet Bestellungen im Shop erst ab [[RDM-004-abholung-und-bestellbearbeitung]], also nach dem Go-live.
- Eine angenommene Bestellung geht nie verloren ([[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]). Die Annahme muss deshalb gesichert sein, bevor die Kundschaft davon erfährt.
- [[SRC-003-mvp-briefing-fur-shop-example]] plant zum Go-live eine Bestellbestätigung per E-Mail. Ob sie den Eingang oder die Annahme mitteilt, ist offen.

**Optionen.**
1. Die Buchhandlung prüft jede Bestellung und nimmt sie von Hand an: passt zu etwa zehn Bestellungen pro Woche, braucht aber schon zum Go-live eine Funktion oder einen Weg außerhalb des Shops.
2. Der Shop nimmt automatisch an, wenn der Großhändler die Verfügbarkeit meldet ([[RDM-002-grohandler]]): schnell, hängt aber von verlässlichen Angaben ab.

Die rechtliche Frage kommt zuerst, weil von ihr abhängt, wann die Zahlung eingezogen werden darf. Das ist die Empfehlung.

**Entscheidung.** Offen.
