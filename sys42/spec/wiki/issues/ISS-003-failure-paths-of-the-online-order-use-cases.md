---
id: ISS-003
type: issue
title: Failure paths of the online order use cases
status: open
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-001-interview-with-the-owner-of-a-small-bookshop]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[FR-001-place-an-order-online]]", "[[FR-002-process-an-online-order]]"]
tags: [issue]
severity: minor
kind: gap
category: requirements
raised-by: agent
owner: "[[STK-002-georg-navratil]]"
resolved: null
---

# Failure paths of the online order use cases

**What's unresolved.** Failure paths for [[FR-002-process-an-online-order|Process an online order]] are not named in the MVP brief and remain open. The failure paths for [[FR-001-place-an-order-online|Place an order online]] are now specified (item not offered, empty basket, incomplete address, payment declined).

**Affects.** [[FR-002-process-an-online-order]] (extensions). [[FR-001-place-an-order-online]] is covered by [[SRC-003-mvp-brief-for-shop-example]].

**Context / evidence.** [[SRC-001-interview-with-the-owner-of-a-small-bookshop]] describes only successful paths. [[SRC-003-mvp-brief-for-shop-example]] describes four failure paths for ordering (item missing, basket empty, address incomplete, payment declined) but names none for order processing in the bookshop.

**Options.**
1. Specify the failure paths for [[FR-002-process-an-online-order]] now — write extensions into the use case.
2. Clarify them with the owner later — keep the question open.

**Resolution.** Open. Narrowed by [[SRC-003-mvp-brief-for-shop-example]]: FR-001 failure paths are resolved; FR-002 failure paths remain open.
