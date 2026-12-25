---
id: ISS-004
type: issue
title: Recovery guarantee
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-bookseller-interview]]", "[[SRC-002-have-you-understood-me-correctly]]"]
related: ["[[CTX-001-online-bookshop]]"]
tags: [issue]
severity: major
kind: question
category:
raised-by:
owner: "[[STK-002-bookshop-owner]]"
resolved: 2026-12-25
---

# Recovery guarantee

**What's unresolved.** Must every confirmed order be recoverable, including one confirmed immediately before an outage?

**Affects.** [[CTX-001-online-bookshop]].

**Context / evidence.** [[SRC-001-bookseller-interview]]. The question was deferred during capture.

**Resolution.** No confirmed order may be lost, including one confirmed immediately before an outage. Recovery time remains open. The owner approved closing this issue; see [[SRC-002-have-you-understood-me-correctly]]. This guarantee was subsequently revised for received orders in [[ISS-027-confirmed-order-recovery-conflict]].
