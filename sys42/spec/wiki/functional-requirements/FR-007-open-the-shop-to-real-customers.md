---
id: FR-007
type: functional-requirement
title: Open the shop to real customers
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[RDM-003-release-3-go-live]]", "[[EIF-001-payperback-payment-service]]", "[[FR-002-order-a-chosen-book-online]]"]
tags: [functional-requirement]
stereotype: use-case
level: sea
parent: []
building-blocks: []
priority: Could
lane: backbone
order:
goal: ["[[GOAL-001-shop-example-vision]]", "[[GOAL-002-ten-website-orders-per-week-within-three-months-of-launch]]"]
delivery:
delivery-checked:
primary-actor: "[[STK-002-shop-owner]]"
supporting-actors: ["[[STK-001-buyer]]"]
use-case-scope: "[[CTX-001-shop-example-online-shop]]"
---

# Open the shop to real customers

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** see `supporting-actors:`
**Scope.** see `use-case-scope:` · **Goal.** The shop opens to real customers: live mode for payment at [[EIF-001-payperback-payment-service]], order confirmation by e-mail, cancellation and the necessary legal texts.

## Rationale

Outlook for release 3 ([[RDM-003-release-3-go-live]]). The MVP pilot runs on Payperback's test mode with made-up orders and confirmation only in the shop ([[CON-005-test-data-only-for-development-and-testing]]); the go-live switches to live payments and real customers. The detailed requirements will be described in separate sources and are not being worked out now.

## Stakeholders & interests

- [[STK-002-shop-owner]] — wants to open the shop to real customers only when payments are real and the legal texts are in place.
- [[STK-001-buyer]] — wants an order confirmation by e-mail and the option to cancel.

## Preconditions

- None settled yet.

## Trigger

Not settled yet.

## Main flow

Not worked out yet — see [[RDM-003-release-3-go-live]].

## Extensions

None settled yet.

## Minimal guarantee

Not settled yet.

## Success guarantee

Not settled yet.

## Special requirements

None settled yet.

## Hierarchy

- **Parent:** see `parent:`.
- **Children:** rely on `parent:` backlinks.

> [!note] Open points
> - Detailed requirements come in separate sources for release 3 ([[RDM-003-release-3-go-live]]).
