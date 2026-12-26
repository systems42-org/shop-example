---
id: DN-003
type: deployment-node
title: Sicherungsspeicher in Österreich
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ['[[SRC-004-technisches-konzept-fur-shop-example]]']
related: ["[[DN-001-virtueller-server-in-wien]]", "[[CON-003-datenstandort-inland-und-dsgvo]]", "[[QR-001-wiederherstellbarkeit-bestatigter-bestellungen]]", "[[ISS-003-datenstandort-sicherungsspeicher-finnland-vs-inland]]"]
tags: [deployment-node]
stereotype: service
parent:
hosts: []
connects:
  - {to: "[[DN-001-virtueller-server-in-wien]]", protocol: "Litestream", note: "empfängt laufend Datenbankänderungen; zusätzlich 30 Tage tägliche Kopien"}
technology: Objektspeicher
decisions: ["[[DR-003-sqlite-statt-postgresql]]"]
state: current
superseded-by:
---

# Sicherungsspeicher in Österreich

> follows [[arc42]] (section 7)

## Purpose

Objektspeicher in einem Rechenzentrum in Österreich für 19 Euro im Monat — konform mit [[CON-003-datenstandort-inland-und-dsgvo]]. Zusammen mit dem Server in Wien ([[DN-001-virtueller-server-in-wien]], 12 Euro) und Domain/Überwachung ([[DN-004-domain-und-uberwachung]], 6 Euro) sind das 37 Euro im Monat, innerhalb des Budgetrahmens ([[CON-002-budgetrahmen]]). Standortfrage in [[ISS-003-datenstandort-sicherungsspeicher-finnland-vs-inland]] entschieden: Georg Navratil ([[STK-002-inhaber-der-buchhandlung]]) wählt den Speicher in Österreich.
