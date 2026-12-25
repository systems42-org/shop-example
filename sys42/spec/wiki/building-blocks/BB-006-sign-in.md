---
id: BB-006
type: building-block
title: Sign-in
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: []
tags: [building-block]
parent: "[[BB-001-shop-application]]"
drivers: []
decisions: []
uses: []
location:
state: planned
superseded-by:
---

# Sign-in

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

Checks who may open the order list.

## Interfaces

Georg Navratil and Emre Aksoy each have an individual password account. Five failed sign-in attempts lock the affected account for 15 minutes. See [[ISS-030-sign-in-lock-thresholds]].

## Quality / Performance

Not specified.

## Open issues

The failed-attempt counting period and counter reset remain open in [[ISS-035-sign-in-failed-attempt-counting]].
