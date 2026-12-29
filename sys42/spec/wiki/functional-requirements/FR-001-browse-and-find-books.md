---
id: FR-001
type: functional-requirement
title: Browse and find books
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-with-the-owner-of-buchhandlung-wiederkehr]]", "[[SRC-003-mvp-brief-for-shop-example]]"]
related: ["[[CTX-001-shop-example-online-shop]]", "[[QR-004-range-usable-within-two-seconds-on-4g]]"]
tags: [functional-requirement]
stereotype: use-case
level: kite
parent: []
implemented-by: ["[[BB-001-title-list]]"]
priority: Should
lane: backbone
order:
goal: ["[[GOAL-001-shop-example-vision]]"]
delivery:
delivery-checked:
primary-actor: "[[STK-001-buyer]]"
supporting-actors: []
use-case-scope: "[[CTX-001-shop-example-online-shop]]"
---

# Browse and find books

## Goal

**Primary actor.** see `primary-actor:` · **Supporting actors.** see `supporting-actors:`
**Scope.** see `use-case-scope:` · **Goal.** The buyer finds a specific book they want to buy.

## Rationale

Customers arrive with a chosen title (often in the evening) or while looking for a present; finding the book is the step before [[FR-002-order-a-chosen-book-online]].

## Stakeholders & interests

- [[STK-001-buyer]] — wants to locate a known title or discover one that fits.
- [[STK-002-shop-owner]] — wants the catalogue to reflect what the shop can actually get.

## Preconditions

- The catalogue of offered [[DT-001-book]] books is available online.

## Trigger

The buyer opens the online shop to look for a book.

## Main flow

1. The buyer browses the range of offered books or searches by title.
2. The system shows the matching [[DT-001-book]] books with title, author and price.
3. The buyer selects the book they want.

## Extensions

- *1a.* The title is not found → the buyer can send an [[DT-004-enquiry]]; which stock source backs availability is open ([[ISS-003-stock-availability-source-for-the-online-shop]]). In the MVP all offered items are treated as available for delivery.

## Minimal guarantee

The buyer can always tell whether the shop offers the title or not.

## Success guarantee

The buyer has identified one specific book and can proceed to order it.

## Special requirements

- [[QR-003-ordering-on-a-smartphone]] — the flow must work on a phone.
- [[QR-004-range-usable-within-two-seconds-on-4g]] — the range must load within two seconds on 4G.
- [[QR-005-ordering-process-meets-wcag-2-2-level-aa]] — the flow must meet WCAG 2.2 level AA.

## Hierarchy

- **Parent:** see `parent:`.
- **Children:** rely on `parent:` backlinks.

> [!note] Open points
> - Availability source for the catalogue: [[ISS-003-stock-availability-source-for-the-online-shop]].
