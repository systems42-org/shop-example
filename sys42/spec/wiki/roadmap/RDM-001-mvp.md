---
id: RDM-001
type: roadmap-entry
title: MVP
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[QR-001-bekanntes-buch-allein-am-handy-bestellen]]", "[[QR-004-sortiment-am-handy-schnell-sichtbar]]", "[[QR-005-barrierefreier-bestellablauf]]", "[[QR-006-bestellubersicht-nur-fur-berechtigte]]", "[[CON-005-nur-erfundene-bestellungen-in-entwicklung-und-test]]", "[[EIF-001-payperback]]", "[[CTX-001-kontext-shop-example]]", "[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]", "[[RDM-003-go-live]]", "[[ISS-013-welcher-start-ist-gemeint]]", "[[DN-004-testumgebung]]", "[[ISS-016-in-welcher-umgebung-lauft-der-pilot]]", "[[ISS-036-wie-erreichen-die-testpersonen-die-testumgebung]]", "[[ISS-020-womit-lauft-die-zahlung-im-pilot]]", "[[ISS-037-welches-konto-braucht-der-pilot-bei-payperback]]", "[[ISS-026-pruft-der-pilot-die-ubertragung-von-hand]]"]
tags: [roadmap-entry]
kind: release
release-key: "mvp"
target-date:
responsible:
targets:
  - {to: "[[FR-002-buch-zur-lieferung-bestellen]]"}
  - {to: "[[FR-003-eingegangene-bestellung-einsehen]]"}
uses: []
---

# MVP

**Lieferumfang.** Ein Pilot, in dem Kund:innen ein bekanntes Buch am Handy zur Lieferung bestellen und die Buchhandlung die Bestellung am Ladencomputer einsieht. Was das MVP nicht enthält, steht in [[CTX-001-kontext-shop-example]]. Der gesamte Umfang samt Qualitätsanforderungen ist Muss ([[SRC-003-mvp-briefing-fur-shop-example#Closing round|Antwort 6]]). Ausgenommen ist die Wiederherstellung nach einem Ausfall ([[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]): Sie gehört nicht zum MVP und wird vor [[RDM-003-go-live]] gezeigt ([[ISS-013-welcher-start-ist-gemeint]]).

**Rahmen.**
- Der Pilot läuft in [[DN-004-testumgebung]] auf dem Server in Wien. Die Testumgebung hat eine eigene Adresse mit einem gemeinsamen Zugangsschutz. Die Testpersonen bekommen die Zugangsdaten vor dem Test ([[ISS-036-wie-erreichen-die-testpersonen-die-testumgebung]]).
- [[STK-002-inhaber-in]] legt vor dem Test fest, welche Bücher der Pilot anbietet. [[STK-004-technische-ansprechperson]] spielt sie mit Preisen ein.
- Alle Bestellungen sind erfunden, und niemand gibt echte Zahlungsdaten ein ([[CON-005-nur-erfundene-bestellungen-in-entwicklung-und-test]]). [[EIF-001-payperback]] läuft im Testbetrieb ([[ISS-020-womit-lauft-die-zahlung-im-pilot]]). [[STK-004-technische-ansprechperson]] klärt vorher, was er voraussetzt. Ein nötiges Konto wird vor dem Pilot auf die Buchhandlung eröffnet ([[ISS-037-welches-konto-braucht-der-pilot-bei-payperback]]).

**Abnahme.** Der Pilot ist abgenommen, wenn alle drei Punkte erfüllt sind:
1. Ingrid Moser und Paul Adler aus der Stammkundschaft und die neu zugezogene Fiona Ashworth bestehen den Test aus [[QR-001-bekanntes-buch-allein-am-handy-bestellen]].
2. [[STK-002-inhaber-in]] spielt selbst eine Bestellung durch und findet alle Angaben für den Versand vor.
3. Nach einer abgelehnten und danach erfolgreichen Zahlung liegt genau eine Bestellung vor.

**Beobachtung.** [[STK-002-inhaber-in]] notiert im Pilot, welche Angaben von Hand zu übertragen sind ([[CTX-001-kontext-shop-example]]). Auf die Abnahme hat das keinen Einfluss ([[ISS-026-pruft-der-pilot-die-ubertragung-von-hand]]).

**Termin.** Noch nicht festgelegt.
