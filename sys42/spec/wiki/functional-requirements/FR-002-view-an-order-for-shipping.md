---
id: FR-002
type: functional-requirement
title: View an order for shipping
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: []
tags: [functional-requirement]
stereotype: use-case
level: sea
parent: []
implemented-by: ["[[BB-001-shop-application]]"]
priority: Must
lane: backbone
order:
goal: ["[[GOAL-003-reduce-order-clarification]]"]
delivery:
delivery-checked:
primary-actor: "[[STK-002-bookshop-owner]]"
supporting-actors: []
use-case-scope: "[[CTX-001-online-bookshop]]"
---


# View an order for shipping

## Goal

Find the details needed to ship a received order.

## Rationale

The bookshop needs order details to ship the requested items.

## Stakeholders & interests

- [[STK-002-bookshop-owner]] needs the shipping details.

## Preconditions

- An order has been confirmed.

## Trigger

The bookshop owner wants to inspect a received order.

## Main flow

1. [[STK-002-bookshop-owner]] signs in on the bookshop computer.
2. The owner opens the order overview.
3. The shop shows received orders with their number, time, items, quantities, unit prices, shipping fee, total and delivery address.

## Extensions

Access is limited to Georg Navratil and Emre Aksoy after sign-in. If the name or password is incorrect, the shop denies access and shows “Name or password is incorrect.” The message does not reveal which credential was incorrect. See [[ISS-022-failed-sign-in-message]].

## Minimal guarantee

Failed sign-in does not grant access.

## Success guarantee

The authorised person can view the details required for shipping. The MVP overview is read-only.

## Special requirements

Confirmed orders are recoverable as specified in [[QR-002-recovery-of-confirmed-orders]].

## Hierarchy

- **Parent:** see `parent:`.

## Open points

Open: [[ISS-024-order-overview-unavailable-or-empty]].
