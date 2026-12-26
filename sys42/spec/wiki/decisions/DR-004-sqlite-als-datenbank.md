---
id: DR-004
type: decision-record
title: SQLite als Datenbank
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[DR-002-eine-einzige-webanwendung-mit-internen-bausteinen]]", "[[RES-002-monatsbudget-fur-hosting-und-software]]", "[[CC-005-sicherung-und-wiederherstellung]]"]
tags: [decision-record]
aliases: []
kind: architecture
decided: 2026-12
decision-makers: [Amina Hodžić]
consulted: []
informed: []
drivers: ["[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]", "[[QR-003-betreuung-an-eine-andere-person-ubergeben]]"]
amends: []
superseded-by: []
---

# SQLite als Datenbank

> follows [[MADR]]

## Kontext und Problemstellung

Der Shop muss Bücher, Bezahlvorgänge und Bestellungen speichern. Bei etwa zehn Bestellungen pro Woche ist die Datenmenge klein.

## Betrachtete Optionen

1. SQLite: eine Datei neben der Anwendung
2. PostgreSQL: ein eigener Datenbankserver

## Entscheidung

Gewählt: **SQLite**, weil es für diese Menge genügt und einen Datenbankserver erspart.

### Folgen

- Gut: Es gibt keinen Datenbankserver zu betreiben.
- Schlecht: Die Anwendung kann nur auf einem Server laufen, und viele gleichzeitige Schreibzugriffe können bremsen.

## Weitere Informationen

**Wechsel zu PostgreSQL**, sobald einer dieser Fälle eintritt:
- Die Anwendung muss auf mehreren Servern laufen.
- Gleichzeitige Schreibzugriffe bremsen spürbar.

Bis dahin ist kein Wechsel geplant.
