---
id: ISS-001
type: issue
title: Does Emre Aksoy also process online orders?
status: open
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[STK-003-emre-aksoy]]", "[[FR-002-process-an-online-order]]", "[[CTX-001-shop-example-context]]"]
tags: [issue]
severity: minor
kind: question
category: requirements
raised-by: agent
owner: "[[STK-002-georg-navratil]]"
resolved: null
---

# Does Emre Aksoy also process online orders?

**What's unresolved.** In the MVP, both Georg Navratil and Emre Aksoy may *view* the order overview (view-only, no changes). Whether Emre Aksoy also *processes* — changes or fulfils — online orders beyond viewing remains open.

**Affects.** [[STK-003-emre-aksoy]], [[FR-002-process-an-online-order]] (supporting actors), [[CTX-001-shop-example-context]] (user roles).

**Context / evidence.** [[SRC-001-interview-with-the-owner-of-a-small-bookshop]]: "We can both use the till. I'd like to process the online orders on the shop computer too." [[SRC-003-mvp-brief-for-shop-example]]: "Only Georg Navratil and his colleague Emre Aksoy may open it, after signing in" and "He only views it and makes no changes to it in the MVP." The MVP brief clarifies viewing access but not processing rights.

**Options.**
1. Emre Aksoy also processes online orders — add processing rights to [[FR-002-process-an-online-order]].
2. Only the owner processes online orders — Emre Aksoy is view-only.

**Resolution.** Open. Narrowed by [[SRC-003-mvp-brief-for-shop-example]]: viewing access for both is settled; processing rights remain open.
