---
id: DR-001
type: decision-record
title: Single web application for shop and order list
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[SOL-001-shop-example]]", "[[DR-002-typescript-rendered-on-the-server]]", "[[DR-003-sqlite-instead-of-postgresql]]", "[[CTX-001-shop-example-online-shop]]"]
tags: [decision-record]
aliases: []
kind: architecture
decided: 2026-12-25
decision-makers: ["Amina Hodžić ([[STK-003-technical-support-provider]])"]
consulted: []
informed: ["[[STK-002-shop-owner]]"]
drivers: ["[[CON-003-budget-limits-for-introduction-and-operation]]", "[[QR-006-handover-to-another-technical-maintainer]]"]
amends: []
superseded-by: []
---

# Single web application for shop and order list

> follows [[MADR]]

## Context and Problem Statement

The shop expects about ten orders a week, at most 50 EUR a month is available for hosting and software, and at most one hour a week for technical maintenance; the shop should consist of as few parts as possible, which another person can easily take over. Should the online shop and the order list run as one application or as separate services, and should a ready-made shop platform be used?

## Decision Drivers

- [[CON-003-budget-limits-for-introduction-and-operation]]: hosting and software at most 50 EUR per month.
- At most one hour of technical maintenance per week ([[RES-002-operating-costs-and-maintenance-time]]).
- Easy takeover by another person ([[QR-006-handover-to-another-technical-maintainer]]).

## Considered Options

1. A single web application with the shop and the order list as internal components.
2. Separate services for the shop and the order list.
3. A ready-made shop platform.

## Decision Outcome

Chosen option: **a single web application**, because separate services would mean more operational work without helping at this size, and a ready-made shop platform was ruled out because the process and the integrations should be determined by the shop itself.

### Consequences

- Good: few parts to operate and hand over; one deployment, one data store; fits the monthly budget and the one-hour maintenance window.
- Bad: shop and order list scale and evolve together; no independent deployment of one part.

### Confirmation

The component structure is reviewed against the white box whenever a component is added or split.

## Pros and Cons of the Options

- Single web application: fewest moving parts; full control over process and integrations; less operational work per part.
- Separate services: independent scaling and deployment; more operational work (more services to run, monitor and back up) without benefit at ten orders a week.
- Ready-made shop platform: less custom code; the shop would not determine the process and the integrations itself.

## More Information

The components of the single application are the building blocks [[BB-001-title-list]], [[BB-002-cart-and-order]], [[BB-003-payment-integration]], [[BB-004-order-list]] and [[BB-005-sign-in]]; see [[SOL-001-shop-example]].
