---
id: DN-004
type: deployment-node
title: Domain und Überwachung
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ['[[SRC-004-technisches-konzept-fur-shop-example]]']
related: ["[[DN-001-virtueller-server-in-wien]]", "[[CON-004-domain-und-konten-auf-die-buchhandlung]]", "[[STK-004-technische-betreuung]]"]
tags: [deployment-node]
stereotype: service
parent:
hosts: []
connects:
  - {to: "[[DN-001-virtueller-server-in-wien]]", protocol: "HTTPS", note: "Domain zeigt auf den Webserver"}
technology:
decisions: ["[[DR-001-eine-einzige-webanwendung]]"]
state: current
superseded-by:
---

# Domain und Überwachung

> follows [[arc42]] (section 7)

## Purpose

Domain und Überwachung zusammen für 6 Euro im Monat. Fällt der Shop aus, bekommt die technische Betreuung (Amina Hodžić) eine Nachricht.
