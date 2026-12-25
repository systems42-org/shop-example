---
id: QR-002
type: quality-requirement
title: Angenommene Bestellungen nach Ausfall wiederfinden
status: draft
created: 2026-12-24
updated: 2026-12-25
sources: ["[[SRC-002-feedback-des-buchhandlers]]", "[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]", "[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: []
tags: [quality-requirement]
dimensions: [reliable]
priority: must
testable: false
---

# Angenommene Bestellungen nach Ausfall wiederfinden

> folgt [[Q42]]

- **Quelle:** Ein Ausfall
- **Stimulus:** Der Shop fällt aus.
- **Umgebung:** Im laufenden Betrieb.
- **Reaktion:** Bereits angenommene Bestellungen können danach wiedergefunden werden.
- **Maß:** Keine angenommene Bestellung geht verloren; spätestens am nächsten Öffnungstag sind alle wieder in der Bestellübersicht. Eine Testbestellung wird vor dem Start aus einer Sicherung zurückgeholt.



Eine eben eingegangene Bestellung kann bei einem Ausfall während der Übertragung fehlen. Sie wird beim Abgleich mit den Zahlungen bei Payperback erkannt und die Zahlung zurückgezahlt. Siehe [[ISS-011-verlust-bestatigter-bestellungen-bei-ausfall]].
