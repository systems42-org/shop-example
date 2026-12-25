---
id: DN-002
type: deployment-node
title: Webserver
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: []
tags: [deployment-node]
stereotype: container
parent: "[[DN-001-server]]"
hosts: []
connects: [{to: "[[DN-003-shop-anwendung]]"}]
technology:
decisions: []
state: planned
superseded-by:
---

# Webserver

> follows [[arc42]] (section 7)

## Zweck

Nimmt Anfragen über die verschlüsselte Verbindung an und gibt sie an [[DN-003-shop-anwendung]] weiter.
