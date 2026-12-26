---
id: SOL-001
type: solution-strategy
title: Shop Example
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[CC-005-sicherung-und-wiederherstellung]]", "[[RDM-002-grohandler]]", "[[RES-002-monatsbudget-fur-hosting-und-software]]"]
tags: [solution-strategy]
drivers: ["[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]", "[[QR-003-betreuung-an-eine-andere-person-ubergeben]]", "[[QR-004-sortiment-am-handy-schnell-sichtbar]]", "[[QR-005-barrierefreier-bestellablauf]]"]
decisions: ["[[DR-001-den-shop-selbst-bauen]]", "[[DR-002-eine-einzige-webanwendung-mit-internen-bausteinen]]", "[[DR-003-html-seiten-auf-dem-server-erzeugen]]", "[[DR-004-sqlite-als-datenbank]]"]
state: planned
superseded-by:
---

# Shop Example

> follows [[arc42]] (section 4)

## Strategie

Der Shop besteht aus möglichst wenigen Teilen, die eine andere Person leicht übernehmen kann.

- **Ablauf und Anbindungen selbst bestimmen:** Der Shop ist eine eigene Anwendung ([[DR-001-den-shop-selbst-bauen]]).
- **Wenig Betrieb, leichte Übergabe ([[QR-003-betreuung-an-eine-andere-person-ubergeben]]):** Shop und Bestellübersicht laufen in einer Webanwendung ([[DR-002-eine-einzige-webanwendung-mit-internen-bausteinen]]) mit einer SQLite-Datei ([[DR-004-sqlite-als-datenbank]]).
- **Schnelle und barrierefreie Seiten ([[QR-004-sortiment-am-handy-schnell-sichtbar]], [[QR-005-barrierefreier-bestellablauf]]):** Der Server erzeugt die Seiten ([[DR-003-html-seiten-auf-dem-server-erzeugen]]).
- **Bestellungen nach einem Ausfall wiederfinden ([[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]):** Änderungen gehen laufend in einen Sicherungsspeicher ([[CC-005-sicherung-und-wiederherstellung]]).
- **Großhändler später anbinden ([[RDM-002-grohandler]]):** Die Quelle der Bücher liegt hinter einer austauschbaren Schnittstelle ([[BB-001-titelliste]]).
