---
id: DR-003
type: decision-record
title: SQLite stores all data
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DR-001-one-web-application-for-the-whole-online-shop]]", "[[CC-005-backup-and-recovery]]", "[[RES-002-monthly-budget-for-hosting-and-software]]"]
tags: [decision-record]
aliases: []
kind: architecture
decided:
decision-makers: [Amina Hodžić]
consulted: []
informed: []
drivers: ["[[QR-004-handover-to-another-technical-contact-person]]", "[[GOAL-002-regular-orders-through-the-website]]"]
amends: []
superseded-by: []
---

# SQLite stores all data

> follows [[MADR]]

## Context and Problem Statement

The online shop stores its titles, checkouts and orders. At about ten orders a week the volume is small, and operation has to stay simple. Where is the data stored?

## Considered Options

1. SQLite, in a file alongside the application
2. PostgreSQL, on a database server

## Decision Outcome

Chosen option: **SQLite**, because it is enough for this volume and needs no database server.

The online shop switches to PostgreSQL as soon as one of these applies:

- The application has to run on several servers.
- Writes at the same time slow things down noticeably.

Until then, no switch is planned.

### Consequences

- Good: there is no database server to operate.
- Bad: the application can run on one server only.

## More Information

[[CC-005-backup-and-recovery]] describes how the file is backed up.
