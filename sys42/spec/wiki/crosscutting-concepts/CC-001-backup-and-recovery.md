---
id: CC-001
type: crosscutting-concept
title: Backup and recovery
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: []
tags: [crosscutting-concept]
category: operations
applies-to: []
drivers: ["[[QR-002-recovery-of-confirmed-orders]]", "[[CON-002-order-data-location]]"]
decisions: []
state: planned
superseded-by:
---

# Backup and recovery

> follows [[arc42]] (section 8)

## Concept

Litestream continuously transfers database changes to object storage; a daily copy is kept for 30 days. Following server failure, the plan is to provision a new server and restore the latest state. A restore is practised before launch using a test order and quarterly thereafter.

The proposed transfer can lag by seconds, potentially losing the last order on server failure. This conflicts with [[QR-002-recovery-of-confirmed-orders]]. The proposed storage in Finland also conflicts with [[CON-002-order-data-location]]. Both decisions remain with the owner.
