---
id: ISS-030
type: issue
title: How many seconds may the backup lag behind?
status: open
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[QR-003-received-orders-survive-an-outage]]", "[[CC-005-backup-and-recovery]]", "[[DN-004-backup-storage]]", "[[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]]"]
tags: [issue]
severity: minor
kind: question
category: requirements
raised-by: agent
owner: "[[STK-002-bookshop-owner]]"
resolved: null
---

# How many seconds may the backup lag behind?

**What's unresolved.** How many seconds the backup may lag behind at most, so that only orders received in that time can be missing after an outage.

**Affects.** [[QR-003-received-orders-survive-an-outage]], [[CC-005-backup-and-recovery]]

**Context / evidence.** An order received in the few seconds of the transfer before an outage may be missing ([[ISS-018-may-the-last-orders-before-a-server-failure-be-lost]]). The technical concept says "a few seconds" and names no number, so this part of [[QR-003-received-orders-survive-an-outage]] cannot be tested. Source: [[SRC-004-technical-concept-for-shop-example]].

**Options.**
1. Set a maximum. It can be tested and monitored. The [[STK-004-technical-contact-person]] has to say which number the backup can keep to.
2. Set no number. Nothing more has to be built, but nobody notices if the backup lags behind by minutes.

**Resolution.** Open.
