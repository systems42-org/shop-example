---
id: DR-003
type: decision-record
title: HTML-Seiten auf dem Server erzeugen
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[DR-002-eine-einzige-webanwendung-mit-internen-bausteinen]]"]
tags: [decision-record]
aliases: []
kind: architecture
decided: 2026-12
decision-makers: [Amina Hodžić]
consulted: []
informed: []
drivers: ["[[QR-004-sortiment-am-handy-schnell-sichtbar]]", "[[QR-005-barrierefreier-bestellablauf]]"]
amends: []
superseded-by: []
---

# HTML-Seiten auf dem Server erzeugen

> follows [[MADR]]

## Kontext und Problemstellung

Die Seiten sollen am Handy schnell laden und barrierefrei sein. Zu entscheiden ist, wo sie entstehen.

## Betrachtete Optionen

1. Der Server erzeugt fertige HTML-Seiten mit wenig JavaScript
2. Reine Browser-Anwendung

## Entscheidung

Gewählt: **HTML-Seiten vom Server**, weil sie schnell laden und barrierefrei bleiben. Eine reine Browser-Anwendung wäre dafür unnötig aufwendig. Die Anwendung ist in TypeScript geschrieben und läuft mit Node.js und Fastify.

### Folgen

- Gut: Das Handy muss wenig JavaScript laden und ausführen.
- Schlecht: Die meisten Aktionen laden eine neue Seite vom Server ([[SRC-004-technisches-konzept-fur-shop-example#Closing round|Antwort 6]]).

## Weitere Informationen

Zu TypeScript, Node.js und Fastify sind keine Alternativen festgehalten.
