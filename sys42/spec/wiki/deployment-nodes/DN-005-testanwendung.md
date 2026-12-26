---
id: DN-005
type: deployment-node
title: Testanwendung
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[EIF-001-payperback]]", "[[ISS-020-womit-lauft-die-zahlung-im-pilot]]"]
tags: [deployment-node]
stereotype: container
parent: "[[DN-004-testumgebung]]"
hosts: ["[[BB-001-titelliste]]", "[[BB-002-warenkorb-und-bestellung]]", "[[BB-003-zahlungsanbindung]]", "[[BB-004-bestellubersicht]]", "[[BB-005-anmeldung]]"]
connects: [{to: "[[EIF-001-payperback]]", note: "Testbetrieb"}]
technology: "Node.js, Fastify, SQLite"
decisions: ["[[DR-002-eine-einzige-webanwendung-mit-internen-bausteinen]]", "[[DR-003-html-seiten-auf-dem-server-erzeugen]]", "[[DR-004-sqlite-als-datenbank]]"]
state: planned
superseded-by:
---

# Testanwendung

> follows [[arc42]] (section 7)

## Zweck

Führt dieselben Bausteine wie [[DN-003-shop-anwendung]] in der Testumgebung aus, mit eigener SQLite-Datei.
