---
id: BB-002
type: building-block
title: Zahlungsanbindung
status: draft
created: 2026-12-24
updated: 2026-12-24
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: []
tags: [building-block]
parent:
drivers: []
decisions: []
uses: ["[[EIF-001-payperback]]"]
location:
state: planned
superseded-by:
---

# Zahlungsanbindung

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

Bindet Payperback an und verwaltet die Einstellung für Test- oder Echtbetrieb.

## Interfaces

Legt Zahlungen an und fragt deren Ergebnis direkt bei Payperback ab.

