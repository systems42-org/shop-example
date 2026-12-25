---
id: QR-002
type: quality-requirement
title: Eingegangene Bestellungen nach Ausfall wiederfinden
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

# Eingegangene Bestellungen nach Ausfall wiederfinden

> folgt [[Q42]]

- **Quelle:** Ein Ausfall
- **Stimulus:** Der Shop fällt aus.
- **Umgebung:** Im laufenden Betrieb.
- **Reaktion:** Eingegangene Bestellungen sind nach dem Ausfall wieder in der Bestellübersicht sichtbar.
- **Maß:** Spätestens am nächsten Öffnungstag sind alle eingegangenen Bestellungen wieder in der Bestellübersicht. Ausgenommen ist höchstens eine Bestellung, die in den wenigen Sekunden der Übertragung vor dem Ausfall eingegangen ist. Keine angenommene Bestellung geht verloren. Eine Testbestellung wird vor dem Start aus einer Sicherung zurückgeholt.

Eine eben eingegangene Bestellung kann bei einem Ausfall während der Übertragung fehlen. Sie wird beim Abgleich mit den Zahlungen bei Payperback erkannt und die Zahlung zurückgezahlt. Siehe [[ISS-011-verlust-bestatigter-bestellungen-bei-ausfall]].
