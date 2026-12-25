---
id: BB-006
type: building-block
title: Wholesaler Catalogue
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DT-001-book]]", "[[RDM-002-wholesaler]]"]
tags: [building-block]
parent:
drivers: ["[[FR-001-buy-a-chosen-book]]"]
decisions: ["[[DR-001-one-web-application-for-the-whole-online-shop]]"]
uses: []
location:
state: target
superseded-by:
---

# Wholesaler Catalogue

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

Supplies titles and their availability from a book wholesaler. It replaces [[BB-001-title-list]] with [[RDM-002-wholesaler]].

## Interfaces

- Answers title queries from [[BB-002-basket-and-order]] through the same interface as the Title List.
- Which wholesaler it connects to is not set yet.
