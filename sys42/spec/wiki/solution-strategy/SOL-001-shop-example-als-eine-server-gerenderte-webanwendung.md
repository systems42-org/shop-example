---
id: SOL-001
type: solution-strategy
title: Shop Example als eine server-gerenderte Webanwendung
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ['[[SRC-004-technisches-konzept-fur-shop-example]]']
related: [CTX-001, DR-001, DR-002, DR-003]
tags: [solution-strategy]
drivers: [CON-002, RES-001, QR-003, QR-004, QR-005]
decisions: [DR-001, DR-002, DR-003]
state: current
superseded-by:
---

# Shop Example als eine server-gerenderte Webanwendung

> follows [[arc42]] (section 4)

## Strategy

- Geringes Budget und wenig Pflegezeit ([CON-002](../../constraints/CON-002-budgetrahmen.md), [RES-001](../../resources/RES-001-zeitbudget-betreiber.md)) → eine einzige Webanwendung mit internen Bausteinen → entschieden in [[DR-001-eine-einzige-webanwendung]].
- Schnelle, barrierefreie Seiten am Handy ([QR-003](../../quality-requirements/QR-003-bestellung-am-handy-ohne-hilfe.md), [QR-004](../../quality-requirements/QR-004-sortiment-am-handy-schnell-sichtbar.md), [QR-005](../../quality-requirements/QR-005-barrierefreier-bestellablauf.md)) → TypeScript mit Node.js und Fastify, auf dem Server gerendert → entschieden in [[DR-002-typescript-auf-dem-server-gerendert]].
- Wiederherstellbarkeit bei geringem Betriebsaufwand ([QR-001](../../quality-requirements/QR-001-wiederherstellbarkeit-bestatigter-bestellungen.md)) → SQLite-Datei neben der Anwendung, gesichert per Litestream → entschieden in [[DR-003-sqlite-statt-postgresql]].
