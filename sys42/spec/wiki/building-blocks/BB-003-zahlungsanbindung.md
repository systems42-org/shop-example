---
id: BB-003
type: building-block
title: Zahlungsanbindung
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ['[[SRC-004-technisches-konzept-fur-shop-example]]']
related: [EIF-001, RS-001]
tags: [building-block]
parent: CTX-001
drivers: [FR-001]
decisions: [DR-001]
uses: [EIF-001]
location:
state: current
superseded-by:
---

# Zahlungsanbindung

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

Spricht als einziger Baustein mit Payperback. Ob Test- oder Echtbetrieb gilt, ist nur hier eingestellt. Legt bei Payperback eine Zahlung an, leitet zur Bezahlseite weiter und fragt das Ergebnis direkt bei Payperback ab — ohne auf Angaben aus dem Browser zu vertrauen.

## Interfaces

## Quality / Performance

## Open issues


