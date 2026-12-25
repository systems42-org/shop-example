---
id: ISS-014
type: issue
title: Wo liegen die Sicherungen?
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]]", "[[DN-007-sicherungsspeicher]]", "[[CC-005-sicherung-und-wiederherstellung]]", "[[RES-002-monatsbudget-fur-hosting-und-software]]", "[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]"]
tags: [issue]
severity: major
kind: contradiction
category: architecture
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: 2026-12-25
---

# Wo liegen die Sicherungen?

**Was offen ist.** Bleiben die Sicherungen in Österreich, oder dürfen sie in Finnland liegen?

**Betrifft.** [[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]], [[DN-007-sicherungsspeicher]], [[CC-005-sicherung-und-wiederherstellung]], [[RES-002-monatsbudget-fur-hosting-und-software]], [[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]

**Kontext / Belege.** [[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]] erlaubt Bestelldaten und Sicherungen nur in Österreich. [[SRC-004-technisches-konzept-fur-shop-example]] plant einen Objektspeicher in Finnland für 4 Euro im Monat, weil er das günstigste Angebot war. Ein vergleichbarer Speicher in Österreich kostet 19 Euro.

**Optionen.**
1. Speicher in Österreich: [[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]] bleibt unverändert. Der Betrieb kostet 37 statt 22 Euro im Monat und bleibt unter der Grenze von 50 Euro ([[RES-002-monatsbudget-fur-hosting-und-software]]). Das ist die Empfehlung.
2. Speicher in Finnland: [[CON-002-bestelldaten-und-sicherungen-nur-in-osterreich]] muss gelockert werden, zum Beispiel auf die EU.

**Entscheidung.** Option 1, entschieden von [[STK-002-inhaber-in]]: Die Sicherungen bleiben ausschließlich in Österreich. Der Speicher kostet 19 Euro im Monat, Hosting und Software zusammen 37 Euro.
