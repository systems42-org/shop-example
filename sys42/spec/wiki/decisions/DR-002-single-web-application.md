---
id: DR-002
type: decision-record
title: Single web application
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: []
tags: [decision-record]
aliases: []
kind: architecture
decided: 2026-12
decision-makers: ["[[STK-004-amina-hodzic]]"]
consulted: []
informed: []
drivers: ["[[RES-002-hosting-and-software-budget]]", "[[RES-004-technical-maintenance-time]]"]
amends: []
superseded-by: []
---

# Single web application

> follows [[MADR]]

## Context and Problem Statement

The bookshop expects about ten orders a week, with at most 50 EUR per month for hosting and software and at most one hour per week for technical maintenance. The shop should consist of as few parts as possible, which another person can easily take over.

## Decision Drivers

- [[RES-002-hosting-and-software-budget]]: 50 EUR per month for hosting and software
- [[RES-004-technical-maintenance-time]]: at most one hour per week for technical maintenance
- The shop should consist of as few parts as possible

## Considered Options

1. **Single web application** — shop and order list in one application, divided internally into components
2. **Separate services** — independent services for shop and order list
3. **Ready-made shop platform** — an existing e-commerce platform

## Decision Outcome

Chosen option: **Single web application**, because separate services would mean more operational work without helping at this size, and a ready-made platform would prevent determining the process and integrations ourselves.

### Consequences

- Good: Less operational work; easier handover; full control over process and integrations
- Bad: Internal components must be carefully separated; less flexibility for independent scaling

## More Information

Decided by [[STK-004-amina-hodzic|Amina Hodžić]], technical contact for Buchhandlung Wiederkehr.
