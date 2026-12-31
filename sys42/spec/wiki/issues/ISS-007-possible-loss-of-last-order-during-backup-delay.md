---
id: ISS-007
type: issue
title: Possible loss of last order during backup delay
status: open
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[QR-002-find-confirmed-orders-after-an-outage]]", "[[DN-003-backup-storage]]"]
tags: [issue]
severity: major
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-georg-navratil]]"
resolved: null
---

# Possible loss of last order during backup delay

**What's unresolved.** Litestream transfers database changes to backup storage with a delay of a few seconds. If the server goes down during exactly that window, the last order may be missing. This contradicts [[QR-002-find-confirmed-orders-after-an-outage|QR-002]] which requires that no confirmed order is lost after an outage.

**Affects.** [[QR-002-find-confirmed-orders-after-an-outage]], [[DN-003-backup-storage]], [[FR-002-process-an-online-order]].

**Context / evidence.** [[SRC-004-technical-concept-for-shop-example]]: "The transfer is delayed by a few seconds. If the server goes down during exactly that time, the last order may be missing." [[QR-002-find-confirmed-orders-after-an-outage]]: "No confirmed order is lost; all of them are back in the order overview."

**Options.**
1. Accept the risk — the few-second window is rare and the impact is limited
2. Reduce the delay — use synchronous replication or a different backup strategy
3. Change QR-002 — allow a small window of potential loss

**Resolution.** Open. The human confirmed that the possible loss of the last order is not accepted and left the decision to the owner ([[STK-002-georg-navratil|Georg Navratil]]).
