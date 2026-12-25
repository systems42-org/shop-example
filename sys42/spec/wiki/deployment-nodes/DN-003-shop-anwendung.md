---
id: DN-003
type: deployment-node
title: Shop-Anwendung
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[CC-005-sicherung-und-wiederherstellung]]"]
tags: [deployment-node]
stereotype: container
parent: "[[DN-001-server]]"
hosts: ["[[BB-001-titelliste]]", "[[BB-002-warenkorb-und-bestellung]]", "[[BB-003-zahlungsanbindung]]", "[[BB-004-bestellubersicht]]", "[[BB-005-anmeldung]]"]
connects: [{to: "[[DN-007-sicherungsspeicher]]", note: "Litestream überträgt Änderungen an der Datenbank"}, {to: "[[EIF-001-payperback]]", note: "Echtbetrieb ab dem Go-live"}]
technology: "Node.js, Fastify, SQLite"
decisions: ["[[DR-002-eine-einzige-webanwendung-mit-internen-bausteinen]]", "[[DR-003-html-seiten-auf-dem-server-erzeugen]]", "[[DR-004-sqlite-als-datenbank]]"]
state: planned
superseded-by:
---

# Shop-Anwendung

> follows [[arc42]] (section 7)

## Zweck

Führt den Shop mit allen Bausteinen aus. Die SQLite-Datei liegt neben der Anwendung.
