---
id: DR-002
type: decision-record
title: TypeScript, auf dem Server gerendert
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
drivers: ["[[QR-003-bestellung-am-handy-ohne-hilfe]]", "[[QR-004-sortiment-am-handy-schnell-sichtbar]]", "[[QR-005-barrierefreier-bestellablauf]]"]
amends: []
superseded-by: []
---

# TypeScript, auf dem Server gerendert

> follows [[MADR]]

## Context and Problem Statement

Die Anwendung soll am Handy schnell laden und barrierefrei bleiben. Eine reine Browser-Anwendung wäre dafür unnötig aufwendig.

## Decision Drivers

- [[QR-003-bestellung-am-handy-ohne-hilfe|QR-003]]: Bestellung am Handy ohne Hilfe.
- [[QR-004-sortiment-am-handy-schnell-sichtbar|QR-004]]: Sortiment am Handy schnell sichtbar.
- [[QR-005-barrierefreier-bestellablauf|QR-005]]: barrierefreier Bestellablauf.

## Considered Options

1. TypeScript mit Node.js und Fastify, auf dem Server gerendert
2. Reine Browser-Anwendung (Client-Side Rendering)

## Decision Outcome

Chosen option: **TypeScript mit Node.js und Fastify, auf dem Server gerendert**, because fertige HTML-Seiten mit wenig JavaScript am Handy schnell laden und barrierefrei bleiben.

### Consequences

- Good: schnelle Auslieferung am Handy, Barrierefreiheit ohne zusätzlichen Aufwand, eine Sprache (TypeScript) auf Server und Client.
- Bad: der Server rendert die Seiten; interaktive Abläufe ohne Neuladen sind aufwendiger.

### Confirmation

Die Bausteine sind in TypeScript implementiert; die Qualitätsanforderungen QR-003 bis QR-005 werden bei jedem Release geprüft.

## Pros and Cons of the Options

1. Server-gerendert mit TypeScript: schnelle, barrierefreie Seiten; serverseitiges Rendering nötig.
2. Reine Browser-Anwendung: reiche Interaktivität im Client; unnötig aufwendig für schnelle, barrierefreie Seiten.

## More Information

Entschieden von Amina Hodžić, technischer Ansprechpartnerin der Buchhandlung.
