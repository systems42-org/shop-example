---
id: DR-001
type: decision-record
title: One web application for the whole online shop
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[RES-002-monthly-budget-for-hosting-and-software]]", "[[RES-005-time-of-the-bookshop-owner-for-technical-maintenance]]", "[[DR-002-typescript-with-pages-rendered-on-the-server]]", "[[DR-003-sqlite-stores-all-data]]"]
tags: [decision-record]
aliases: ["One web application for the whole shop"]
kind: architecture
decided:
decision-makers: [Amina Hodžić]
consulted: []
informed: []
drivers: ["[[QR-004-handover-to-another-technical-contact-person]]", "[[GOAL-002-regular-orders-through-the-website]]"]
amends: []
superseded-by: []
---

# One web application for the whole online shop

> follows [[MADR]]

## Context and Problem Statement

The bookshop expects about ten orders a week. Hosting, software and maintenance have to stay within [[RES-002-monthly-budget-for-hosting-and-software]] and [[RES-005-time-of-the-bookshop-owner-for-technical-maintenance]]. The online shop should consist of as few parts as possible, which another person can easily take over. How is it divided?

## Considered Options

1. One web application, divided internally into components
2. Separate services
3. A ready-made online shop platform

## Decision Outcome

Chosen option: **one web application, divided internally into components**, because it needs the least operational work. The online shop and the order overview run in the same application.

### Consequences

- Good: there is one application to operate and hand over.
- Good: the bookshop determines the process and the integrations itself.
- Bad: if the application goes down, the online shop and the order overview are both unavailable ([[SRC-004-technical-concept-for-shop-example|SRC-004, closing round 5]]).

## Pros and Cons of the Options

- **Separate services** mean more operational work without helping at this size.
- **A ready-made online shop platform** would not leave the process and the integrations to the bookshop.
