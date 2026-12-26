---
id: SRC-001
type: source
title: Interview mit dem Inhaber einer kleinen Buchhandlung
status: captured
created: 2026-12-24
updated: 2026-12-24
tags: [source]
source-type: document
origin: sys42/spec/archive/captured/01-bookseller-interview.md
captured: 2026-12-24
sha256: 9132910a555d381d9a22512f985d52075cfe58efa11cce9f48745b3c1388ab0b
captured-pages: ["[[GOAL-001-shop-example]]", "[[GOAL-002-zehn-bestellungen-pro-woche]]", "[[GOAL-003-weniger-ruckfragen-pro-bestellung]]", "[[STK-001-kaufer-in]]", "[[STK-002-inhaber-der-buchhandlung]]", "[[STK-003-verkaufskraft-im-laden]]", "[[STK-004-technische-betreuung]]", "[[DT-001-produkt]]", "[[DT-003-bestellung]]", "[[DT-004-anfrage]]", "[[DT-005-zurucklage]]", "[[DT-006-versand]]", "[[CTX-001-online-shop-der-buchhandlung]]", "[[CON-002-budgetrahmen]]", "[[CON-003-datenstandort-inland-und-dsgvo]]", "[[CON-004-domain-und-konten-auf-die-buchhandlung]]", "[[CON-005-nachweis-uber-dienstleister-mit-kundendaten]]", "[[CON-006-wechselbarkeit]]", "[[QR-001-wiederherstellbarkeit-bestatigter-bestellungen]]", "[[QR-002-abnahme-durch-den-betreiber-vor-start]]", "[[RES-001-zeitbudget-betreiber]]", "[[ISS-001-ist-die-eingangsbestatigung-bereits-kaufabschluss]]", "[[ISS-002-zugriffsschutz-auf-bestelldaten-ungeklart]]"]
---

# Interview mit dem Inhaber einer kleinen Buchhandlung

Fiktives Interview zwischen Business-Analystin Miriam Steinbacher und Georg Navratil, Inhaber der Buchhandlung Wiederkehr in Föhrenbrunn (Wiener Umland), zu Zielen, Abläufen und Rahmenbedingungen eines Online-Shops.

## Closing round
1. Ist die Eingangsbestätigung bereits Kaufabschluss? → Ja, als Issue ([[ISS-001-ist-die-eingangsbestatigung-bereits-kaufabschluss]]).
2. Abgrenzung zu E-Mail und Kasse → offener Punkt auf [[CTX-001-online-shop-der-buchhandlung]], folgt mit späterer Quelle.
3. Messgröße für [[GOAL-003-weniger-ruckfragen-pro-bestellung]] → offener Punkt auf der Zielseite, Ausgangswert und Zielzahl bleiben offen.
4. Zugriffsschutz auf Bestelldaten → Ja, als Issue ([[ISS-002-zugriffsschutz-auf-bestelldaten-ungeklart]]).

## Decisions in the opening round
- Georg Navratil und Emre Aksoy als eigene Stakeholder (STK-002, STK-003); STK-001 bleibt Kundensicht.
- GOAL-002 als PAM-Objective mit Ziel 10 Bestellungen/Woche, Baseline 0 (nur Anfragen, keine Bestellungen), Horizont 3 Monate nach Start.
- DT-004 Anfrage, DT-005 Zurücklage, DT-006 Versand als eigene Domain Terms; Bestellbestätigung nicht als Status der Bestellung modelliert.
- Systemgrenze: Online-Shop ist das System, Ladenbetrieb ist Umfeld; Abgrenzung zu E-Mail/Kasse offen.
- Budget-Obergrenzen verbindlich; Entwicklung/Test nur mit erfundenen Bestellungen.
- Keine Use Cases aus diesem Interview (folgen mit MVP-Briefing); Abnahme vor Start als Qualitätsanforderung.
- QR-002 Zugriffsschutz nicht aus dem Interview abgeleitet; Dienstleister-Transparenz als Constraint CON-005.
- STK-004 Technische Betreuung als feste Ansprechperson.
- Keine Roadmap und keine externen Schnittstellen vorerst.
- STK-001 um die drei Kunden-Concerns ergänzt; DT-001 um Kontext und Alias „Buch" ergänzt.
- GOAL-001-Vision um Abendbestellung, Eingangsbestätigung, mobile Bedienbarkeit und Beratungszeit ergänzt.
