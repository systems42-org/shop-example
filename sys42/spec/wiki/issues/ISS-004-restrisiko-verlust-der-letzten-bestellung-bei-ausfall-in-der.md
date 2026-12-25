---
id: ISS-004
type: issue
title: "Restrisiko: Verlust der letzten Bestellung bei Ausfall in der Übertragungsverzögerung"
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ['[[SRC-004-technisches-konzept-fur-shop-example]]']
related: [QR-001, DN-001, DN-003]
tags: [issue]
severity: major
kind: risk
category: reliability
raised-by: Capture (SRC-004)
owner: STK-002
resolved: null
---

# Restrisiko: Verlust der letzten Bestellung bei Ausfall in der Übertragungsverzögerung

**What's unresolved.** Die Litestream-Übertragung in den Sicherungsspeicher ist um wenige Sekunden verzögert. Fällt der Server genau in dieser Zeit aus, kann die letzte Bestellung fehlen. Ob dieses Restrisiko getragen oder ausgeschlossen wird, hat niemand entschieden.

**Affects.** [[QR-001-wiederherstellbarkeit-bestatigter-bestellungen]], [[DN-001-virtueller-server-in-wien]], [[DN-003-sicherungsspeicher-in-oesterreich]]

**Context / evidence.** [[SRC-004-technisches-konzept-fur-shop-example]]: „Die Übertragung ist um wenige Sekunden verzögert. Fällt der Server genau in dieser Zeit aus, kann die letzte Bestellung fehlen.“

**Options.**
1. Restrisiko wird getragen und dokumentiert — 100-%-Wiederherstellung aus [[QR-001-wiederherstellbarkeit-bestatigter-bestellungen]] gilt dann nur außerhalb des Verzögerungsfensters.
2. Restrisiko wird ausgeschlossen — z. B. durch häufigere Übertragung oder eine transaktionale Übergabe, mit entsprechendem Aufwand.

**Resolution.** Offen — der Inhaber entscheidet.
