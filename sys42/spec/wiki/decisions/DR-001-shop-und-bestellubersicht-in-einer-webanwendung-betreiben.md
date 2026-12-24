---
id: DR-001
type: decision-record
title: Shop und Bestellübersicht in einer Webanwendung betreiben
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

# Shop und Bestellübersicht in einer Webanwendung betreiben

> follows [[MADR]]

## Kontext

Der Shop soll mit wenigen Teilen bei geringem Betriebsaufwand betreibbar sein.

## Optionen

1. Eine intern gegliederte Webanwendung.
2. Getrennte Dienste; fertige Shop-Plattform.

## Entscheidung

Eine Webanwendung vermeidet den zusätzlichen Betrieb getrennter Dienste und erlaubt die Kontrolle über Ablauf und Anbindungen.
