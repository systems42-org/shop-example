---
id: SRC-002
type: source
title: Feedback des Buchhändlers per E-Mail
status: captured
created: 2026-12-24
updated: 2026-12-24
tags: [source]
source-type: document
origin: sys42/spec/archive/captured/01b-bookseller-feedback.md
captured: 2026-12-24
sha256: 2a453a4d345d0331bcc1cbb08c25994231dc920aefadfa652bbc829358293f17
captured-pages: ["[[GOAL-001-shop-example]]", "[[GOAL-003-weniger-ruckfragen-pro-bestellung]]", "[[GOAL-004-genug-zeit-fur-beratung-im-laden]]", "[[CTX-001-online-shop-der-buchhandlung]]", "[[STK-001-kaufer-in]]", "[[DT-001-produkt]]", "[[CON-003-datenstandort-inland-und-dsgvo]]", "[[CON-005-nachweis-uber-dienstleister-mit-kundendaten]]", "[[CON-006-wechselbarkeit]]", "[[QR-001-wiederherstellbarkeit-bestatigter-bestellungen]]", "[[QR-003-bestellung-am-handy-ohne-hilfe]]", "[[RES-001-zeitbudget-betreiber]]", "[[DIA-001-anfrage-und-bestellung-im-ist-zustand-laden]]"]
---

# Feedback des Buchhändlers per E-Mail

E-Mail von Georg Navratil (Inhaber der Buchhandlung Wiederkehr) an Miriam Steinbacher mit Ergänzungen und Präzisierungen zum Interview ([[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]).

## Closing round
1. Zielzahl für [[GOAL-003-weniger-ruckfragen-pro-bestellung]] → offen gelassen; Baseline auf „nie gezählt" gesetzt, Zielzahl bleibt offener Punkt auf der Zielseite.
2. Messgröße für [[GOAL-004-genug-zeit-fur-beratung-im-laden]] → offen gelassen; bleibt offener Punkt auf der Zielseite.

## Decisions in the opening round
- „Buchhandlung Wiederkehr" wird in Vision ([[GOAL-001-shop-example]]) und Kontext ([[CTX-001-online-shop-der-buchhandlung]]) als sichtbarer Name des Shops verankert; Domain und Branding bleiben über [[CON-004-domain-und-konten-auf-die-buchhandlung]] geregelt.
- [[GOAL-003-weniger-ruckfragen-pro-bestellung]]: Baseline „nicht gemessen (nie gezählt)", Zielzahl bleibt offen.
- [[GOAL-004-genug-zeit-fur-beratung-im-laden]] als eigenes Objective unter [[GOAL-001-shop-example]], Beneficiaries [[STK-003-verkaufskraft-im-laden]] und [[STK-002-inhaber-der-buchhandlung]]; „genug Zeit", nicht „mehr Zeit"; Messgröße offen.
- Ist-Ablauf im Laden als Aktivitätsdiagramm [[DIA-001-anfrage-und-bestellung-im-ist-zustand-laden]] mit beiden Wegen (zurücklegen oder bestellen), nicht als Runtime Scenario.
- [[QR-003-bestellung-am-handy-ohne-hilfe]] als eigene Qualitätsanforderung: zwei Stammkunden und eine neu zugezogene Person bestellen am Handy ohne Hilfe ein bekanntes Buch und erkennen die Eingangsbestätigung; [[QR-002-abnahme-durch-den-betreiber-vor-start]] bleibt die Abnahme durch den Betreiber selbst.
