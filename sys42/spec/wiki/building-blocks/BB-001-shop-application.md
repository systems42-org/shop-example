---
id: BB-001
type: building-block
title: Shop application
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: []
tags: [building-block]
parent:
drivers: ["[[FR-001-place-an-order]]", "[[FR-002-view-an-order-for-shipping]]"]
decisions: []
uses: []
location:
state: planned
superseded-by:
---

# Shop application

> follows [[arc42]] (section 5, black box)

## Purpose / Responsibility

One web application provides the shop and the order list, with internally separated components.

## Interfaces

The server delivers HTML pages to buyers and the bookshop team. The application integrates with Payperback for payment.

## Quality / Performance

The planned implementation uses TypeScript, Node.js, Fastify and SQLite.

## Open issues

None recorded yet.
