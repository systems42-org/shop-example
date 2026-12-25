---
id: CC-005
type: crosscutting-concept
title: Backup and recovery
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[ISS-017-where-are-the-backups-stored]]", "[[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]]", "[[EIF-001-payperback]]", "[[ISS-030-how-many-seconds-may-the-backup-lag-behind]]", "[[ISS-031-who-checks-orders-against-payments-after-an-outage]]"]
tags: [crosscutting-concept]
category: operations
applies-to: ["[[DN-001-virtual-server]]", "[[DN-002-online-shop-application]]", "[[DN-004-backup-storage]]"]
drivers: ["[[QR-003-received-orders-survive-an-outage]]", "[[CON-006-launch-only-after-a-test-by-the-bookshop-owner]]", "[[CON-002-order-data-and-backups-stay-in-austria]]"]
decisions: ["[[DR-003-sqlite-stores-all-data]]"]
state: planned
superseded-by:
---

# Backup and recovery

> follows [[arc42]] (section 8)

## Concept

**Backup.**
- Litestream continuously transfers changes in the database to the [[DN-004-backup-storage]].
- A daily copy is kept for 30 days.

**Recovery.** If the server goes down, a new one is set up and the latest state is restored. The orders are then checked against the payments at [[EIF-001-payperback]]. If an order is missing, its payment is refunded. Who does this is open, see [[ISS-031-who-checks-orders-against-payments-after-an-outage]].

**Practice.** Recovery is practised with a test order before the launch ([[CON-006-launch-only-after-a-test-by-the-bookshop-owner]]) and once a quarter after that.

**Limit.** The transfer is delayed by a few seconds. If the server goes down during that time, the last order may be missing. [[QR-003-received-orders-survive-an-outage]] allows this. How many seconds the delay may be at most is open, see [[ISS-030-how-many-seconds-may-the-backup-lag-behind]].
