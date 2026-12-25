---
id: ISS-027
type: issue
title: Confirmed order recovery conflict
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CC-001-backup-and-recovery]]", "[[QR-002-recovery-of-confirmed-orders]]"]
tags: [issue]
severity: major
kind: question
category:
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: 2026-12-25
---

# Confirmed order recovery conflict

**What's unresolved.** Must all confirmed orders remain recoverable after a server failure?

**Affects.** [[CC-001-backup-and-recovery]], [[QR-002-recovery-of-confirmed-orders]]

**Context / evidence.** The concept allows loss during replication lag; the existing requirement forbids losing confirmed orders. See [[SRC-004-technical-concept-for-shop-example]].

**Resolution.** Georg Navratil distinguished receipt from acceptance: [[DT-004-acknowledgement-of-receipt]] makes no shipping commitment; an [[DT-005-order-acceptance]] binds the bookshop to deliver. An accepted order is never lost. Received orders return by the next trading day, except an order received in the few seconds before an outage during transfer may be missing. The bookshop identifies missing orders by checking Payperback payments and refunds them. No additional email is sent. The maximum gap remains open in [[ISS-037-maximum-backup-transfer-gap]].
