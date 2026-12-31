---
id: DR-003
type: decision-record
title: Server-side rendering with Node.js and Fastify
status: draft
created: 2026-12-31
updated: 2026-12-31
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[QR-004-ordering-process-meets-wcag-2-2-level-aa]]", "[[QR-005-range-visible-in-two-seconds-on-4g]]", "[[DT-007-range]]"]
tags: [decision-record]
aliases: []
kind: architecture
decided: 2026-12
decision-makers: ["[[STK-004-amina-hodzic]]"]
consulted: []
informed: []
drivers: ["[[QR-004-ordering-process-meets-wcag-2-2-level-aa]]", "[[QR-005-range-visible-in-two-seconds-on-4g]]"]
amends: []
superseded-by: []
---

# Server-side rendering with Node.js and Fastify

> follows [[MADR]]

## Context and Problem Statement

Customers order on their phone. The pages must load quickly on a phone and remain accessible ([[QR-004-ordering-process-meets-wcag-2-2-level-aa|WCAG 2.2 AA]], [[QR-005-range-visible-in-two-seconds-on-4g|2 seconds on 4G]]). The application should not be overly complex.

## Decision Drivers

- [[QR-004-ordering-process-meets-wcag-2-2-level-aa]]: WCAG 2.2 level AA accessibility
- [[QR-005-range-visible-in-two-seconds-on-4g]]: [[DT-007-range|range]] visible in at most 2 seconds on 4G
- Simplicity for handover and maintenance

## Considered Options

1. **Server-side rendering** with TypeScript, Node.js and Fastify — server delivers complete HTML pages with little JavaScript
2. **Purely browser-based application** — a single-page application with client-side rendering

## Decision Outcome

Chosen option: **Server-side rendering with TypeScript, Node.js and Fastify**, because the server delivers complete HTML pages with little JavaScript, so they load quickly on a phone and remain accessible. A purely browser-based application would be more complex than needed for this.

### Consequences

- Good: Fast loading on phones; accessible; simpler architecture; easier to maintain
- Bad: Less interactivity than a rich client-side application

## More Information

Decided by [[STK-004-amina-hodzic|Amina Hodžić]], technical contact for Buchhandlung Wiederkehr.
