---
id: ISS-026
type: issue
title: Backup location conflict
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CC-001-backup-and-recovery]]", "[[CON-002-order-data-location]]"]
tags: [issue]
severity: major
kind: question
category:
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: 2026-12-25
---

# Backup location conflict

**What's unresolved.** Should backups remain in Austria or may they be stored in Finland?

**Affects.** [[CC-001-backup-and-recovery]], [[CON-002-order-data-location]]

**Context / evidence.** The concept proposes Finland; the constraint requires all order data copies in Austria. See [[SRC-004-technical-concept-for-shop-example]].

**Resolution.** Georg Navratil decided that all backups containing order data stay in Austria. Austrian backup storage costs EUR 19 per month; the total for server, backup storage, domain and monitoring is EUR 37 per month.
