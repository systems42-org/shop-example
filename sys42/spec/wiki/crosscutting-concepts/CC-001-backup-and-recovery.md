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

Backups containing order data stay in Austria, as required by [[CON-002-order-data-location]]. Austrian backup storage costs EUR 19 per month. Together with the server, domain and monitoring, the total is EUR 37 per month, within the [[RES-002-hosting-and-software-budget]]. See [[ISS-026-backup-location-conflict]] for the decision.

The transfer can lag by seconds, so an order received during that gap before an outage may be missing. The bookshop checks payments against Payperback to identify missing orders and refunds their payments. An accepted order must never be lost; how to guarantee this is not yet specified. No additional email is sent. See [[QR-002-recovery-of-confirmed-orders]] and [[ISS-027-confirmed-order-recovery-conflict]]. The maximum gap remains open in [[ISS-037-maximum-backup-transfer-gap]].
