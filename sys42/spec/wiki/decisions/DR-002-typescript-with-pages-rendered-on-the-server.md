---
id: DR-002
type: decision-record
title: TypeScript with pages rendered on the server
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[DR-001-one-web-application-for-the-whole-online-shop]]"]
tags: [decision-record]
aliases: []
kind: architecture
decided:
decision-makers: [Amina Hodžić]
consulted: []
informed: []
drivers: ["[[QR-005-range-usable-quickly-on-a-phone]]", "[[QR-006-accessible-ordering-process]]"]
amends: []
superseded-by: []
---

# TypeScript with pages rendered on the server

> follows [[MADR]]

## Context and Problem Statement

Customers order on a phone on the mobile network, and the whole ordering process has to be accessible. Which technology builds the pages, and where?

## Considered Options

1. TypeScript on Node.js and Fastify, with complete HTML pages rendered on the server
2. A purely browser-based application

## Decision Outcome

Chosen option: **TypeScript on Node.js and Fastify, rendered on the server**, because complete HTML pages with little JavaScript load quickly on a phone and remain accessible.

### Consequences

- Good: the pages need little JavaScript.
- Bad: most interactions need a request to the server and a new page ([[SRC-004-technical-concept-for-shop-example|SRC-004, closing round 5]]).

## Pros and Cons of the Options

- **A purely browser-based application** would be more complex than this online shop needs.
