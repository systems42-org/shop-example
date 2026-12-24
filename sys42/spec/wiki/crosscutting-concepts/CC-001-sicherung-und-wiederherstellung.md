---
id: CC-001
type: crosscutting-concept
title: Sicherung und Wiederherstellung
status: draft
created: 2026-12-24
updated: 2026-12-24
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

Litestream überträgt Änderungen der SQLite-Datenbank laufend in einen Sicherungsspeicher. Tägliche Kopien werden 30 Tage aufbewahrt. Nach einem Serverausfall wird ein neuer Server eingerichtet und der letzte Stand zurückgespielt. Die Wiederherstellung wird vor dem Start mit einer Testbestellung und danach vierteljährlich geübt. Die Übertragung verzögert sich um wenige Sekunden; dabei kann die letzte Bestellung verloren gehen. Standort und zulässiger Datenverlust sind noch zu entscheiden: [[ISS-010-standort-des-sicherungsspeichers]], [[ISS-011-verlust-bestatigter-bestellungen-bei-ausfall]].
