---
id: DR-003
type: decision-record
title: SQLite instead of PostgreSQL
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[SOL-001-shop-example]]", "[[DR-001-single-web-application-for-shop-and-order-list]]", "[[QR-001-confirmed-orders-survive-an-outage]]"]
tags: [decision-record]
aliases: []
kind: architecture
decided: 2026-12-25
decision-makers: ["Amina Hodžić ([[STK-003-technical-support-provider]])"]
consulted: []
informed: ["[[STK-002-shop-owner]]"]
drivers: ["[[CON-003-budget-limits-for-introduction-and-operation]]", "[[QR-001-confirmed-orders-survive-an-outage]]"]
amends: []
superseded-by: []
---

# SQLite instead of PostgreSQL

> follows [[MADR]]

## Context and Problem Statement

All data of the single web application is stored either in a SQLite file alongside the application or in a separate database server. At about ten orders a week, which is enough, and when should the shop switch?

## Decision Drivers

- [[CON-003-budget-limits-for-introduction-and-operation]]: no room for an additional database server within 50 EUR per month.
- [[QR-001-confirmed-orders-survive-an-outage]]: backups of the order data.

## Considered Options

1. A SQLite file stored alongside the application.
2. PostgreSQL as a separate database server.

## Decision Outcome

Chosen option: **SQLite**, because a file is enough for this volume and avoids running a database server. The switch to PostgreSQL is planned as soon as the application has to run on several servers or simultaneous writes slow things down noticeably; until then no switch is planned.

### Consequences

- Good: no database server to operate, back up and pay for; the whole state is one file, which simplifies backup (see [[QR-001-confirmed-orders-survive-an-outage]]).
- Bad: no concurrent writers beyond what SQLite tolerates; migration to PostgreSQL is needed if the shop grows onto several servers.

### Confirmation

Write concurrency and multi-server operation are watched in operation; the switch criteria are stated in the decision.

## Pros and Cons of the Options

- SQLite file: one file to back up and restore, no server process, no extra cost; limited concurrent writes, no multi-server operation.
- PostgreSQL: concurrent writes and multi-server operation; an extra service to operate within the budget cap.

## More Information

See [[SOL-001-shop-example]].
