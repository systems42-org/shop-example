---
id: DN-003
type: deployment-node
title: Test environment
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technical-concept-for-shop-example]]"]
related: ["[[CON-004-development-and-testing-use-made-up-orders]]", "[[EIF-001-payperback]]", "[[ISS-019-what-does-the-pilot-use-for-test-payments]]", "[[RDM-001-mvp]]"]
tags: [deployment-node]
stereotype: environment
parent: "[[DN-001-virtual-server]]"
hosts: []
connects: []
technology:
decisions: ["[[DR-001-one-web-application-for-the-whole-online-shop]]"]
state: planned
superseded-by:
---

# Test environment

> follows [[arc42]] (section 7)

## Purpose

Runs the online shop separately from the [[DN-002-online-shop-application]], with its own database and only made-up orders ([[CON-004-development-and-testing-use-made-up-orders]]).

A small Payperback test service also runs here, for development and the pilot. It is not part of the online shop. What the pilot uses for test payments is open, see [[ISS-019-what-does-the-pilot-use-for-test-payments]].
