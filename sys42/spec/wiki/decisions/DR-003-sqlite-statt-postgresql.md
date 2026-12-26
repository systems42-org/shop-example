---
id: DR-003
type: decision-record
title: SQLite statt PostgreSQL
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ['[[SRC-004-technisches-konzept-fur-shop-example]]']
related: ["[[DR-001-eine-einzige-webanwendung]]", "[[SOL-001-shop-example-als-eine-server-gerenderte-webanwendung]]"]
tags: [decision-record]
aliases: []
kind: architecture
decided: 2026-12
decision-makers: [Amina Hodžić (STK-004)]
consulted: []
informed: []
drivers: ["[[CON-002-budgetrahmen]]", "[[RES-001-zeitbudget-betreiber]]", "[[QR-001-wiederherstellbarkeit-bestatigter-bestellungen]]"]
amends: []
superseded-by: []
---

# SQLite statt PostgreSQL

> follows [[MADR]]

## Context and Problem Statement

Alle Daten sollen in einer Datei neben der Anwendung liegen, ohne eigenen Datenbankserver. Bei etwa zehn Bestellungen pro Woche genügt das.

## Decision Drivers

- [[CON-002-budgetrahmen|CON-002]]: höchstens 50 Euro im Monat für Hosting und Software.
- [[RES-001-zeitbudget-betreiber|RES-001]]: höchstens eine Stunde technische Pflege pro Woche.
- [[QR-001-wiederherstellbarkeit-bestatigter-bestellungen|QR-001]]: Wiederherstellbarkeit bestätigter Bestellungen.

## Considered Options

1. SQLite-Datei neben der Anwendung
2. PostgreSQL mit eigenem Datenbankserver

## Decision Outcome

Chosen option: **SQLite-Datei neben der Anwendung**, because sie für diese Datenmenge genügt und einen Datenbankserver erspart. Ein Wechsel zu PostgreSQL ist vorgesehen, sobald die Anwendung auf mehreren Servern laufen muss oder gleichzeitige Schreibzugriffe spürbar bremsen; bis dahin ist kein Wechsel geplant.

### Consequences

- Good: kein Datenbankserver im Betrieb, Sicherung der Datenbank als Datei (Litestream, siehe QR-001).
- Bad: bei mehreren Servern oder spürbar bremsenden gleichzeitigen Schreibzugriffen muss auf PostgreSQL gewechselt werden.

### Confirmation

Der Wechselbedarf wird im Betrieb beobachtet; der Wechsel selbst ist ein eigenes Vorhaben.

## Pros and Cons of the Options

1. SQLite: einfach, dateibasierte Sicherung; Grenzen bei Verteilung und parallelen Schreibzugriffen.
2. PostgreSQL: robust bei Verteilung und Parallelzugriff; zusätzlicher Server im Betrieb.

## More Information

Entschieden von Amina Hodžić, technischer Ansprechpartnerin der Buchhandlung.
