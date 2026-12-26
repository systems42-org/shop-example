---
id: DR-001
type: decision-record
title: Den Shop selbst bauen
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[RES-002-monatsbudget-fur-hosting-und-software]]", "[[RES-004-zeit-des-inhabers-fur-den-shop]]", "[[DR-002-eine-einzige-webanwendung-mit-internen-bausteinen]]", "[[RES-001-budget-fur-die-einfuhrung]]", "[[ISS-022-reicht-das-einfuhrungsbudget-fur-die-eigene-anwendung]]"]
tags: [decision-record]
aliases: []
kind: architecture
decided: 2026-12
decision-makers: [Amina Hodžić]
consulted: []
informed: []
drivers: []
amends: []
superseded-by: []
---

# Den Shop selbst bauen

> follows [[MADR]]

## Kontext und Problemstellung

Der Shop soll aus möglichst wenigen Teilen bestehen, die eine andere Person leicht übernehmen kann. Zu entscheiden ist, ob die Buchhandlung eine fertige Shop-Plattform nutzt oder den Shop selbst bauen lässt.

## Betrachtete Optionen

1. Eigene Anwendung
2. Fertige Shop-Plattform

## Entscheidung

Gewählt: **eigene Anwendung**, weil die Buchhandlung den Ablauf und die Anbindungen selbst bestimmen will.

### Folgen

- Gut: Ablauf und Anbindungen richten sich nach der Buchhandlung.
- Schlecht: Entwicklung, Aktualisierung und Fehlerbehebung liegen beim eigenen Projekt statt bei einem Anbieter ([[SRC-004-technisches-konzept-fur-shop-example#Closing round|Antwort 6]]).
- Offen: Die Kosten der Entwicklung sind erst mit dem Angebot bekannt ([[ISS-022-reicht-das-einfuhrungsbudget-fur-die-eigene-anwendung]]).
