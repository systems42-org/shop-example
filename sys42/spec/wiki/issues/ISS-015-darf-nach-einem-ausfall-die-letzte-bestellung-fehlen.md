---
id: ISS-015
type: issue
title: Darf nach einem Ausfall die letzte Bestellung fehlen?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]", "[[CC-005-sicherung-und-wiederherstellung]]", "[[BB-002-warenkorb-und-bestellung]]", "[[RDM-003-go-live]]"]
tags: [issue]
severity: major
kind: contradiction
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: null
---

# Darf nach einem Ausfall die letzte Bestellung fehlen?

**Was offen ist.** Darf eine bestätigte Bestellung fehlen, wenn der Server wenige Sekunden nach der Bestätigung ausfällt?

**Betrifft.** [[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]], [[CC-005-sicherung-und-wiederherstellung]], [[BB-002-warenkorb-und-bestellung]], [[RDM-003-go-live]]

**Kontext / Belege.** [[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]] verlangt, dass alle vor dem Ausfall bestätigten Bestellungen wieder da sind. Laut [[SRC-004-technisches-konzept-fur-shop-example]] ist die Übertragung in die Sicherung um wenige Sekunden verzögert, und die letzte Bestellung kann deshalb fehlen. Im Pilot sind alle Bestellungen erfunden.

**Optionen.**
1. Lücke zulassen: [[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]] nimmt die letzten Sekunden vor dem Ausfall aus. Ab dem Go-live kann jemand bezahlt haben und nichts bekommen. Für den Pilot ist das die Empfehlung.
2. Lücke schließen: Der Shop bestätigt erst, wenn die Bestellung gesichert ist. Die Bestätigung hängt dann vom Sicherungsspeicher ab, und das Konzept ändert sich.
3. Lücke zulassen und Zahlungen nach der Wiederherstellung mit Payperback abgleichen: Fehlende Bestellungen fallen auf, Name und Anschrift fehlen aber.

**Entscheidung.** Offen.
