---
id: ISS-027
type: issue
title: Confirmed order recovery conflict
status: open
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
resolved: null
---

# Confirmed order recovery conflict

**What's unresolved.** Must all confirmed orders remain recoverable after a server failure?

**Affects.** [[CC-001-backup-and-recovery]], [[QR-002-recovery-of-confirmed-orders]]

**Context / evidence.** The concept allows loss during replication lag; the existing requirement forbids losing confirmed orders. See [[SRC-004-technical-concept-for-shop-example]].

**Resolution.** Open.
