---
id: DR-003
type: decision-record
title: SQLite als Datenbank verwenden
status: draft
created: 2026-12-24
updated: 2026-12-24
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: []
tags: [decision-record]
aliases: []
kind: architecture
decided:
decision-makers: ["Amina Hodžić"]
consulted: []
informed: []
drivers: []
amends: []
superseded-by: []
---

# SQLite als Datenbank verwenden

> follows [[MADR]]

## Kontext

Bei etwa zehn Bestellungen pro Woche soll der Datenbankbetrieb einfach bleiben.

## Optionen

1. SQLite-Datei neben der Anwendung.
2. PostgreSQL.

## Entscheidung

SQLite genügt für die erwartete Menge und benötigt keinen Datenbankserver. Bei mehreren Servern oder spürbar gebremsten gleichzeitigen Schreibzugriffen ist ein Wechsel zu PostgreSQL vorgesehen.
