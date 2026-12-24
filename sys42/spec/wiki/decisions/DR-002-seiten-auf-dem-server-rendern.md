---
id: DR-002
type: decision-record
title: Seiten auf dem Server rendern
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

# Seiten auf dem Server rendern

> follows [[MADR]]

## Kontext

Die Seiten sollen am Handy schnell laden und barrierefrei bleiben.

## Optionen

1. Serverseitig gerenderte Seiten mit TypeScript, Node.js und Fastify.
2. Reine Browser-Anwendung.

## Entscheidung

Fertige HTML-Seiten benötigen wenig JavaScript; eine reine Browser-Anwendung wäre aufwendiger.
