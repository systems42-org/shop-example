---
id: SOL-001
type: solution-strategy
title: Shop Example als eine server-gerenderte Webanwendung
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ['[[SRC-004-technisches-konzept-fur-shop-example]]']
related: ["[[CTX-001-online-shop-der-buchhandlung]]", "[[DR-001-eine-einzige-webanwendung]]", "[[DR-002-typescript-auf-dem-server-gerendert]]", "[[DR-003-sqlite-statt-postgresql]]"]
tags: [solution-strategy]
drivers: ["[[CON-002-budgetrahmen]]", "[[RES-001-zeitbudget-betreiber]]", "[[QR-003-bestellung-am-handy-ohne-hilfe]]", "[[QR-004-sortiment-am-handy-schnell-sichtbar]]", "[[QR-005-barrierefreier-bestellablauf]]"]
decisions: ["[[DR-001-eine-einzige-webanwendung]]", "[[DR-002-typescript-auf-dem-server-gerendert]]", "[[DR-003-sqlite-statt-postgresql]]"]
state: current
superseded-by:
---

# Shop Example als eine server-gerenderte Webanwendung

> follows [[arc42]] (section 4)

## Strategy

- Geringes Budget und wenig Pflegezeit ([[CON-002-budgetrahmen|CON-002]], [[RES-001-zeitbudget-betreiber|RES-001]]) → eine einzige Webanwendung mit internen Bausteinen → entschieden in [[DR-001-eine-einzige-webanwendung]].
- Schnelle, barrierefreie Seiten am Handy ([[QR-003-bestellung-am-handy-ohne-hilfe|QR-003]], [[QR-004-sortiment-am-handy-schnell-sichtbar|QR-004]], [[QR-005-barrierefreier-bestellablauf|QR-005]]) → TypeScript mit Node.js und Fastify, auf dem Server gerendert → entschieden in [[DR-002-typescript-auf-dem-server-gerendert]].
- Wiederherstellbarkeit bei geringem Betriebsaufwand ([[QR-001-wiederherstellbarkeit-bestatigter-bestellungen|QR-001]]) → SQLite-Datei neben der Anwendung, gesichert per Litestream → entschieden in [[DR-003-sqlite-statt-postgresql]].
