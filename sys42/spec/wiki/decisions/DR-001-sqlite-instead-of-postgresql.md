---
id: DR-001
type: decision-record
title: SQLite instead of PostgreSQL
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

# SQLite instead of PostgreSQL

> follows [[MADR]]

## Context and Problem Statement

The bookshop expects about ten orders a week, with at most 50 EUR per month for hosting and software and at most one hour per week for technical maintenance. The data store must be simple enough for another person to take over, and must not require a separate database server.

## Decision Drivers

- [[RES-002-hosting-and-software-budget]]: 50 EUR per month for hosting and software
- [[RES-004-technical-maintenance-time]]: at most one hour per week for technical maintenance
- The shop should consist of as few parts as possible, which another person can easily take over

## Considered Options

1. **SQLite** — all data stored in a file alongside the application; no database server needed
2. **PostgreSQL** — a dedicated database server

## Decision Outcome

Chosen option: **SQLite**, because it is sufficient for this volume and avoids the need for a database server.

### Consequences

- Good: No database server to operate; simpler operations; lower cost; easier handover
- Bad: Cannot scale to multiple servers; concurrent writes may slow down noticeably at higher volume

### Confirmation

Switch to PostgreSQL when the application has to run on several servers or writes at the same time slow things down noticeably. Until then, no switch is planned.

## More Information

Decided by [[STK-004-amina-hodzic|Amina Hodžić]], technical contact for Buchhandlung Wiederkehr.
