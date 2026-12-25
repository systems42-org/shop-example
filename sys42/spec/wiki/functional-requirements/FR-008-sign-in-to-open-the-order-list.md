---
id: FR-008
type: functional-requirement
title: Sign in to open the order list
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[FR-004-process-confirmed-online-orders-in-the-shop]]", "[[CON-007-order-overview-restricted-to-shop-owner-and-shop-colleague]]", "[[BB-005-sign-in]]"]
tags: [functional-requirement]
stereotype: use-case
level: sea
parent: ["[[FR-004-process-confirmed-online-orders-in-the-shop]]"]
building-blocks: ["[[BB-005-sign-in]]"]
priority: Must
lane: backbone
order:
goal: ["[[GOAL-001-shop-example-vision]]"]
delivery:
delivery-checked:
primary-actor: "[[STK-002-shop-owner]]"
supporting-actors: ["[[STK-004-shop-colleague]]", "[[BB-004-order-list]]"]
use-case-scope: "[[BB-005-sign-in]]"
---

# Sign in to open the order list

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** see `supporting-actors:`
**Scope.** see `use-case-scope:` · **Goal.** The shop owner or shop colleague signs in with their own account and then opens the order overview ([[FR-004-process-confirmed-online-orders-in-the-shop]]).

## Rationale

The order overview contains customer data, so it is restricted to the shop owner and the shop colleague ([[CON-007-order-overview-restricted-to-shop-owner-and-shop-colleague]]); each of them has their own account with a password and there is no shared account.

## Stakeholders & interests

- [[STK-002-shop-owner]] — wants only authorised shop staff to see customer orders.
- [[STK-004-shop-colleague]] — may open the order overview together with the owner ([[CON-007-order-overview-restricted-to-shop-owner-and-shop-colleague]]).

## Preconditions

- The user has an account; [[STK-002-shop-owner]] (Georg Navratil) and [[STK-004-shop-colleague]] (Emre Aksoy) each have their own.

## Trigger

The user opens the order list and is asked to sign in.

## Main flow

1. The user enters their own account name and password.
2. The system checks the credentials via [[BB-005-sign-in]] and, on success, opens the order overview ([[BB-004-order-list]], [[FR-004-process-confirmed-online-orders-in-the-shop]]).

## Extensions

- *1a.* The credentials are wrong → after several failed attempts, sign-in is temporarily locked.
- *1b.* The user has no account → there is no shared account; only [[STK-002-shop-owner]] and [[STK-004-shop-colleague]] have one ([[CON-007-order-overview-restricted-to-shop-owner-and-shop-colleague]]).

## Minimal guarantee

The order overview never opens without a successful sign-in.

## Success guarantee

The signed-in user sees the order overview.

## Special requirements

- [[CON-007-order-overview-restricted-to-shop-owner-and-shop-colleague]]

## Hierarchy

- **Parent:** see `parent:`.
- **Children:** rely on `parent:` backlinks.

> [!note] Open points
> None.
