---
id: RDM-004
type: roadmap-entry
title: Wholesaler release
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-003-mvp-brief-for-shop-example]]", "[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[BB-006-wholesaler-catalogue]]", "[[BB-001-title-list]]"]
tags: [roadmap-entry]
kind: release
release-key: wholesaler
target-date:
responsible:
targets:
  - {to: "[[BB-006-wholesaler-catalogue]]"}
uses: []
---

# Wholesaler release

**Deliverable.** Release 2 (outlook): the shop gets its catalogue and availability from a book wholesaler, and the bookshop can order missing items there. The [[BB-006-wholesaler-catalogue|Wholesaler Catalogue]] building block replaces [[BB-001-title-list|Title List]] and also supplies availability. [[BB-002-cart-and-order|Cart and Order]] already queries titles through an interface behind which the source can be swapped, so no changes are needed there. Requirements will be described in separate sources; no date set.
