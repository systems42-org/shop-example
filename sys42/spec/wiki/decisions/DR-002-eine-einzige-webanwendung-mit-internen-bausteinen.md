---
id: DR-002
type: decision-record
title: Eine einzige Webanwendung mit internen Bausteinen
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[RES-002-monatsbudget-fur-hosting-und-software]]", "[[RES-004-zeit-des-inhabers-fur-den-shop]]", "[[DR-001-den-shop-selbst-bauen]]"]
tags: [decision-record]
aliases: []
kind: architecture
decided: 2026-12
decision-makers: [Amina Hodžić]
consulted: []
informed: []
drivers: ["[[QR-003-betreuung-an-eine-andere-person-ubergeben]]"]
amends: []
superseded-by: []
---

# Eine einzige Webanwendung mit internen Bausteinen

> follows [[MADR]]

## Kontext und Problemstellung

Die Buchhandlung erwartet etwa zehn Bestellungen pro Woche. Geld und Zeit für den Betrieb sind knapp ([[RES-002-monatsbudget-fur-hosting-und-software]], [[RES-004-zeit-des-inhabers-fur-den-shop]]). Zu entscheiden ist, ob Shop und Bestellübersicht zusammen oder getrennt laufen.

## Betrachtete Optionen

1. Eine Webanwendung, intern in Bausteine gegliedert
2. Getrennte Dienste

## Entscheidung

Gewählt: **eine Webanwendung**, weil getrennte Dienste mehr Betrieb bedeuten, ohne bei dieser Größe zu helfen.

### Folgen

- Gut: Es gibt nur eine Anwendung zu betreiben und zu übergeben.
- Schlecht: Fällt die Anwendung aus, fehlen Shop und Bestellübersicht zugleich ([[SRC-004-technisches-konzept-fur-shop-example#Closing round|Antwort 6]]).
