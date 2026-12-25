---
id: BB-006
type: building-block
title: Wholesaler Catalogue
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DT-001-book]]", "[[FR-006-get-catalogue-and-availability-from-the-book-wholesaler]]", "[[ISS-003-stock-availability-source-for-the-online-shop]]"]
tags: [building-block]
parent: "[[CTX-001-shop-example-online-shop]]"
drivers: ["[[FR-006-get-catalogue-and-availability-from-the-book-wholesaler]]"]
decisions: ["[[DR-001-single-web-application-for-shop-and-order-list]]"]
uses: []
location:
state: planned
superseded-by:
---

# Wholesaler Catalogue

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

Added later with the wholesaler (release 2, [[RDM-002-release-2-wholesaler]]): replaces the [[BB-001-title-list]] and also supplies availability. For this reason [[BB-002-cart-and-order]] already queries titles through an interface behind which the source can be swapped.

## Interfaces

Will supply catalogue and availability instead of [[BB-001-title-list]].

## Quality / Performance

## Open issues

- [[ISS-003-stock-availability-source-for-the-online-shop]]
