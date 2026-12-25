---
id: DN-001
type: deployment-node
title: Virtual server
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CC-005-backup-and-recovery]]", "[[CON-002-order-data-and-backups-stay-in-austria]]", "[[CON-005-domain-and-important-accounts-in-the-name-of-the-bookshop]]", "[[RES-002-monthly-budget-for-hosting-and-software]]", "[[STK-004-technical-contact-person]]"]
tags: [deployment-node]
stereotype: host
parent:
hosts: []
connects: []
technology:
decisions: ["[[DR-001-one-web-application-for-the-whole-online-shop]]", "[[DR-003-sqlite-stores-all-data]]"]
state: planned
superseded-by:
---

# Virtual server

> follows [[arc42]] (section 7)

## Purpose

A small virtual server in a data centre in Vienna. It runs a web server for the encrypted connection and the [[DN-002-online-shop-application]]. The [[DN-003-test-environment]] runs separately on the same machine.

If the online shop goes down, monitoring sends a message to the [[STK-004-technical-contact-person]]. If the server is lost, a new one is set up as described in [[CC-005-backup-and-recovery]].

Costs are listed in [[RES-002-monthly-budget-for-hosting-and-software]]. The contract is in the bookshop's name ([[CON-005-domain-and-important-accounts-in-the-name-of-the-bookshop]]).
