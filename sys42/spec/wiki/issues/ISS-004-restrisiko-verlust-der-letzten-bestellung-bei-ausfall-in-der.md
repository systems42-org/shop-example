---
id: ISS-004
type: issue
title: "Restrisiko: Verlust der letzten Bestellung bei Ausfall in der Übertragungsverzögerung"
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ['[[SRC-004-technisches-konzept-fur-shop-example]]']
related: ["[[QR-001-wiederherstellbarkeit-bestatigter-bestellungen]]", "[[DN-001-virtueller-server-in-wien]]", "[[DN-003-sicherungsspeicher-in-oesterreich]]"]
tags: [issue]
severity: major
kind: risk
category: reliability
raised-by: agent
owner: "[[STK-002-inhaber-der-buchhandlung]]"
resolved: 2026-12-25
---

# Restrisiko: Verlust der letzten Bestellung bei Ausfall in der Übertragungsverzögerung

**What's unresolved.** Die Litestream-Übertragung in den Sicherungsspeicher ist um wenige Sekunden verzögert. Fällt der Server genau in dieser Zeit aus, kann die letzte Bestellung fehlen. Ob dieses Restrisiko getragen oder ausgeschlossen wird, hat niemand entschieden.

**Affects.** [[QR-001-wiederherstellbarkeit-bestatigter-bestellungen]], [[DN-001-virtueller-server-in-wien]], [[DN-003-sicherungsspeicher-in-oesterreich]]

**Context / evidence.** [[SRC-004-technisches-konzept-fur-shop-example]]: „Die Übertragung ist um wenige Sekunden verzögert. Fällt der Server genau in dieser Zeit aus, kann die letzte Bestellung fehlen.“

**Options.**
1. Restrisiko wird getragen und dokumentiert — 100-%-Wiederherstellung aus [[QR-001-wiederherstellbarkeit-bestatigter-bestellungen]] gilt dann nur außerhalb des Verzögerungsfensters.
2. Restrisiko wird ausgeschlossen — z. B. durch häufigere Übertragung oder eine transaktionale Übergabe, mit entsprechendem Aufwand.

**Resolution.** Getragen und dokumentiert — entschieden von Georg Navratil ([[STK-002-inhaber-der-buchhandlung]]) am 2026-12-25: Alle eingegangenen Bestellungen sind nach einem Ausfall spätestens am nächsten Öffnungstag wieder in der Bestellübersicht. Fehlen darf nur eine Bestellung, die in den wenigen Sekunden der Litestream-Übertragung vor dem Ausfall eingegangen ist; sie fällt beim Abgleich mit den Zahlungen bei Payperback ([[EIF-001-zahlungsdienst-payperback]]) auf, und die Zahlung wird zurückgezahlt. Eine angenommene Bestellung ([[DT-009-bestellannahme]]) geht nie verloren. Die Sicherung bleibt sonst wie im technischen Konzept ([[SRC-004-technisches-konzept-fur-shop-example]]); eine zusätzliche E-Mail gibt es nicht. Zur Klarstellung wurden die Begriffe Eingangsbestätigung ([[DT-008-eingangsbestatigung]], ersetzt die Versandzusage des MVP-Briefings) und Bestellannahme ([[DT-009-bestellannahme]], im MVP nicht vorhanden, daher ist das Maß zu angenommenen Bestellungen dort leer) neu gefasst; die rechtliche Frage bleibt offen in [[ISS-001-ist-die-eingangsbestatigung-bereits-kaufabschluss]].
