---
id: DR-001
type: decision-record
title: Eine einzige Webanwendung
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ['[[SRC-004-technisches-konzept-fur-shop-example]]']
related: ["[[DR-002-typescript-auf-dem-server-gerendert]]", "[[DR-003-sqlite-statt-postgresql]]", "[[SOL-001-shop-example-als-eine-server-gerenderte-webanwendung]]", "[[RES-001-zeitbudget-betreiber]]"]
tags: [decision-record]
aliases: []
kind: architecture
decided: 2026-12
decision-makers: [Amina Hodžić (STK-004)]
consulted: []
informed: []
drivers: ["[[CON-002-budgetrahmen]]", "[[GOAL-004-genug-zeit-fur-beratung-im-laden]]"]
amends: []
superseded-by: []
---

# Eine einzige Webanwendung

> follows [[MADR]]

## Context and Problem Statement

Shop und Bestellübersicht sollen mit möglichst wenigen Teilen betrieben werden, die eine andere Person leicht übernehmen kann. Getrennte Dienste würden bei etwa zehn Bestellungen pro Woche mehr Betrieb bedeuten, ohne zu helfen.

## Decision Drivers

- [[CON-002-budgetrahmen|CON-002]]: höchstens 50 Euro im Monat für Hosting und Software.
- [[RES-001-zeitbudget-betreiber|RES-001]]: höchstens eine Stunde technische Pflege pro Woche.
- [[GOAL-004-genug-zeit-fur-beratung-im-laden|GOAL-004]]: genug Zeit für Beratung im Laden.

## Considered Options

1. Eine einzige Webanwendung mit internen Bausteinen
2. Getrennte Dienste für Shop und Bestellübersicht
3. Fertige Shop-Plattform

## Decision Outcome

Chosen option: **Eine einzige Webanwendung mit internen Bausteinen**, because bei dieser Größe erhöhen getrennte Dienste nur den Betriebsaufwand, und eine fertige Shop-Plattform würde Ablauf und Anbindungen fremdbestimmen lassen.

### Consequences

- Good: weniger Betrieb, leichte Übernahme durch eine andere Person, volle Kontrolle über Ablauf und Anbindungen.
- Bad: Shop und Bestellübersicht lassen sich nicht unabhängig voneinander skalieren oder deployen.

### Confirmation

Die Baustein-Gliederung ist in den BB-Seiten ([[BB-001-titelliste]], [[BB-002-warenkorb-und-bestellung]], [[BB-003-zahlungsanbindung]], [[BB-004-bestellubersicht]], [[BB-005-anmeldung]]) dokumentiert; der Weißbox-Abschnitt wird daraus projiziert.

## Pros and Cons of the Options

1. Eine einzige Webanwendung: geringer Betriebsaufwand, einfache Übergabe; keine unabhängige Skalierung der Teile.
2. Getrennte Dienste: unabhängige Skalierung; mehr Betrieb ohne Nutzen bei dieser Größe.
3. Fertige Shop-Plattform: schneller Start; Ablauf und Anbindungen sind vorgegeben.

## More Information

Entschieden von Amina Hodžić, technischer Ansprechpartnerin der Buchhandlung.
