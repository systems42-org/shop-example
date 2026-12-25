---
id: DN-003
type: deployment-node
title: Sicherungsspeicher in Finnland
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ['[[SRC-004-technisches-konzept-fur-shop-example]]']
related: [DN-001, CON-003, QR-001, ISS-003]
tags: [deployment-node]
stereotype: service
parent:
hosts: []
connects:
  - {to: "[[DN-001-virtueller-server-in-wien]]", protocol: "Litestream", note: "empfängt laufend Datenbankänderungen; zusätzlich 30 Tage tägliche Kopien"}
technology: Objektspeicher
decisions: [DR-003]
state: current
superseded-by:
---

# Sicherungsspeicher in Finnland

> follows [[arc42]] (section 7)

## Purpose

Objektspeicher in einem Rechenzentrum in Finnland für 4 Euro im Monat — das günstigste Angebot; ein vergleichbarer Speicher in Österreich kostet 19 Euro. Standortfrage offen, siehe [[ISS-003-datenstandort-sicherungsspeicher-finnland-vs-inland]].
