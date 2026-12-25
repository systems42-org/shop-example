---
id: CC-001
type: crosscutting-concept
title: Sicherung und Wiederherstellung
status: draft
created: 2026-12-24
updated: 2026-12-25
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: []
tags: [crosscutting-concept]
category: operations
applies-to: []
drivers: []
decisions: []
state: planned
superseded-by:
---

# Sicherung und Wiederherstellung

> follows [[arc42]] (section 8)

## Concept

Litestream überträgt Änderungen der SQLite-Datenbank laufend in einen Sicherungsspeicher. Tägliche Kopien werden 30 Tage aufbewahrt. Nach einem Serverausfall wird ein neuer Server eingerichtet und der letzte Stand zurückgespielt. Die Wiederherstellung wird vor dem Start mit einer Testbestellung und danach vierteljährlich geübt. Die Übertragung verzögert sich um wenige Sekunden; dabei kann die letzte Bestellung verloren gehen. Der Sicherungsspeicher liegt in Österreich: [[DN-002-sicherungsspeicher]]. Fehlende eingegangene Bestellungen werden durch Abgleich mit Payperback-Zahlungen erkannt; die Zahlung wird zurückgezahlt. Keine angenommene Bestellung darf verloren gehen. Eine zusätzliche E-Mail ist nicht vorgesehen. Siehe [[ISS-011-verlust-bestatigter-bestellungen-bei-ausfall]].
