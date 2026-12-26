---
id: RDM-003
type: roadmap-entry
title: Go-live
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[RDM-001-mvp]]", "[[EIF-001-payperback]]", "[[CON-007-offentlicher-start-nur-nach-freigabe-des-inhabers]]", "[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]", "[[ISS-013-welcher-start-ist-gemeint]]", "[[ISS-021-was-geschieht-bei-erfolgreicher-zahlung-ohne-ruckkehr-zum-sh]]", "[[ISS-039-was-tut-der-shop-mit-einer-bezahlten-aber-fehlenden-bestellu]]", "[[ISS-032-gibt-es-eine-hochstmenge-je-titel]]", "[[QR-005-barrierefreier-bestellablauf]]", "[[ISS-025-gilt-die-barrierefreiheit-auch-fur-die-bezahlseite]]", "[[GOAL-003-weniger-ruckfragen-vor-einer-bestellung]]", "[[ISS-003-woran-messen-wir-weniger-ruckfragen]]", "[[ISS-030-wie-lange-gilt-der-versand-nur-nach-osterreich]]"]
tags: [roadmap-entry]
kind: deliverable
release-key:
target-date:
responsible:
targets:
  - {to: "[[FR-001-ausgesuchtes-buch-online-kaufen]]"}
uses: []
---

# Go-live

**Lieferumfang.** Der Shop öffnet für echte Kundschaft. Dazu kommen:
- Echtbetrieb der Zahlung, einschließlich ausbleibender Rückmeldungen von [[EIF-001-payperback]] und erfolgreicher Zahlungen ohne Rückkehr zum Shop ([[ISS-021-was-geschieht-bei-erfolgreicher-zahlung-ohne-ruckkehr-zum-sh]]). Der Shop fragt offene Zahlungen regelmäßig ab und legt eine fehlende Bestellung nachträglich an. Einzelheiten sind offen ([[ISS-039-was-tut-der-shop-mit-einer-bezahlten-aber-fehlenden-bestellu]]).
- Bestellbestätigung per E-Mail
- [[DT-010-bestellannahme]] von Hand durch [[STK-002-inhaber-in]], per E-Mail bis [[RDM-004-abholung-und-bestellbearbeitung]]
- Storno
- nötige Rechtstexte

**Bedingungen.**
- [[CON-007-offentlicher-start-nur-nach-freigabe-des-inhabers]]
- Die Wiederherstellung einer Testbestellung aus einer Sicherung ist [[STK-002-inhaber-in]] vorgeführt ([[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]).
- Der Ablauf der [[DT-010-bestellannahme]] ist geklärt, auch rechtlich ([[ISS-033-wie-lauft-die-bestellannahme-ab]]).
- Für die Bezahlseite von [[EIF-001-payperback]] liegt ein Nachweis der Barrierefreiheit vor ([[QR-005-barrierefreier-bestellablauf]]). Fehlt er, ist das ein Grund, den Dienst zu wechseln.
- Über eine Höchstmenge je Buch ist neu entschieden ([[ISS-032-gibt-es-eine-hochstmenge-je-titel]]).
- Das Versandgebiet, bisher nur Österreich, ist neu geprüft ([[ISS-030-wie-lange-gilt-der-versand-nur-nach-osterreich]]).
- Die Buchhandlung hat vier Wochen lang den Anteil der Bestellungen mit Rückfrage gezählt ([[GOAL-003-weniger-ruckfragen-vor-einer-bestellung]]).
- Die erfundenen Daten aus dem Pilot sind gelöscht ([[ISS-018-wie-lange-bleiben-bezahlvorgange-ohne-bestellung-gespeichert]]).

Das ist ein Ausblick. Die Anforderungen kommen aus einer eigenen Quelle.

**Termin.** Noch nicht festgelegt.
