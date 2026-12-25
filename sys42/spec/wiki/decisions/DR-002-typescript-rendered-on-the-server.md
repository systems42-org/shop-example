---
id: DR-002
type: decision-record
title: TypeScript rendered on the server
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[SOL-001-shop-example]]", "[[DR-001-single-web-application-for-shop-and-order-list]]"]
tags: [decision-record]
aliases: []
kind: architecture
decided: 2026-12-25
decision-makers: ["Amina Hodžić ([[STK-003-technical-support-provider]])"]
consulted: []
informed: ["[[STK-002-shop-owner]]"]
drivers: ["[[QR-003-ordering-on-a-smartphone]]", "[[QR-004-range-usable-within-two-seconds-on-4g]]", "[[QR-005-ordering-process-meets-wcag-2-2-level-aa]]"]
amends: []
superseded-by: []
---

# TypeScript rendered on the server

> follows [[MADR]]

## Context and Problem Statement

The application runs on Node.js; should it deliver complete HTML pages with little JavaScript, or run as a purely browser-based application? The ordering must work on a smartphone, load within two seconds on 4G and meet WCAG 2.2 level AA.

## Decision Drivers

- [[QR-003-ordering-on-a-smartphone]], [[QR-004-range-usable-within-two-seconds-on-4g]], [[QR-005-ordering-process-meets-wcag-2-2-level-aa]]: fast, accessible pages on a phone.

## Considered Options

1. TypeScript on Node.js with Fastify, delivering complete HTML pages with little client-side JavaScript.
2. A purely browser-based single-page application.

## Decision Outcome

Chosen option: **TypeScript rendered on the server** (Node.js, Fastify, complete HTML pages with little JavaScript), because the pages then load quickly on a phone and remain accessible, and a purely browser-based application would be more complex than needed for this shop.

### Consequences

- Good: fast first render on a phone, less client-side complexity, accessibility ([[QR-005-ordering-process-meets-wcag-2-2-level-aa]]) is easier to meet with server-rendered HTML.
- Bad: interactions that need a round trip to the server are slower than in a browser-based app; the server does the rendering work.

### Confirmation

The quality scenarios [[QR-003-ordering-on-a-smartphone]], [[QR-004-range-usable-within-two-seconds-on-4g]] and [[QR-005-ordering-process-meets-wcag-2-2-level-aa]] are checked against the delivered pages.

## Pros and Cons of the Options

- Server-rendered HTML: fast load on a phone, little JavaScript, simpler client; every interaction that changes the page needs a server round trip.
- Browser-based application: rich interactions without round trips; more complexity, slower first load and more accessibility effort.

## More Information

See [[SOL-001-shop-example]].
