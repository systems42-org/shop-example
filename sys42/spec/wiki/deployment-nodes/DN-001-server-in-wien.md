---
id: DN-001
type: deployment-node
title: Server in Wien
status: draft
created: 2026-12-24
updated: 2026-12-25
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: []
tags: [deployment-node]
stereotype: host
parent:
hosts: ["[[BB-001-titelliste]]", "[[BB-002-zahlungsanbindung]]", "[[BB-003-warenkorb-und-bestellung]]", "[[BB-004-anmeldung]]", "[[BB-005-bestellubersicht]]"]
connects: []
technology:
decisions: []
state: planned
superseded-by:
---

# Server in Wien

> follows [[arc42]] (section 7)

## Purpose

Ein virtueller Server in einem Wiener Rechenzentrum betreibt Anwendung und Webserver für die verschlüsselte Verbindung. Die getrennte Testumgebung läuft auf demselben Server mit eigener Datenbank und Payperback-Testdienst. Kosten laut Konzept: 12 Euro im Monat.

Domain und Überwachung kosten laut Konzept zusammen 6 Euro im Monat. Bei einem Ausfall erhält die technische Ansprechpartnerin eine Nachricht. Alle Konten und Verträge laufen auf die Buchhandlung. Mit dem [[DN-002-sicherungsspeicher]] in Österreich betragen die geplanten Gesamtkosten 37 Euro im Monat. Siehe [[ISS-010-standort-des-sicherungsspeichers]].
