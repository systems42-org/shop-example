---
id: CC-005
type: crosscutting-concept
title: Backup and recovery
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[ISS-017-where-are-the-backups-stored]]", "[[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]]"]
tags: [crosscutting-concept]
category: operations
applies-to: ["[[DN-001-virtual-server]]", "[[DN-002-shop-application]]", "[[DN-004-backup-storage]]"]
drivers: ["[[QR-003-confirmed-orders-survive-an-outage]]", "[[CON-006-launch-only-after-a-test-by-the-shop-owner]]", "[[CON-002-order-data-and-backups-stay-in-austria]]"]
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

**Recovery.** If the server goes down, a new one is set up and the latest state is restored.

**Practice.** Recovery is practised with a test order before the launch ([[CON-006-launch-only-after-a-test-by-the-shop-owner]]) and once a quarter after that.

**Limit.** The transfer is delayed by a few seconds. If the server goes down during that time, the last order may be missing. Whether this is acceptable is open, see [[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]].
