---
id: RS-001
type: runtime-scenario
title: Warenkorb bezahlen
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[DT-009-eingangsbestatigung]]", "[[DT-008-bezahlvorgang]]", "[[DT-003-bestellung]]", "[[DN-006-payperback-testdienst]]", "[[ISS-009-was-geschieht-bei-einem-abbruch-der-zahlung]]", "[[ISS-020-womit-lauft-die-zahlung-im-pilot]]", "[[ISS-038-meldet-payperback-einen-abbruch-der-zahlung]]", "[[ISS-017-was-geschieht-bei-anderungen-nach-einer-abgelehnten-zahlung]]", "[[RDM-003-go-live]]", "[[ISS-021-was-geschieht-bei-erfolgreicher-zahlung-ohne-ruckkehr-zum-sh]]", "[[ISS-039-was-tut-der-shop-mit-einer-bezahlten-aber-fehlenden-bestellu]]"]
tags: [runtime-scenario]
steps:
  - {from: "[[STK-001-kaufer-in]]", to: "[[BB-002-warenkorb-und-bestellung]]", message: "Zahlung starten", note: "Der Baustein berechnet den Gesamtbetrag auf dem Server und speichert den Bezahlvorgang"}
  - {from: "[[BB-002-warenkorb-und-bestellung]]", to: "[[BB-003-zahlungsanbindung]]", message: "Zahlung über den Gesamtbetrag anfordern"}
  - {from: "[[BB-003-zahlungsanbindung]]", to: "[[EIF-001-payperback]]", message: "Zahlung anlegen"}
  - {from: "[[EIF-001-payperback]]", to: "[[BB-003-zahlungsanbindung]]", message: "Adresse der Bezahlseite"}
  - {from: "[[BB-003-zahlungsanbindung]]", to: "[[STK-001-kaufer-in]]", message: "Zur Bezahlseite weiterleiten"}
  - {from: "[[STK-001-kaufer-in]]", to: "[[EIF-001-payperback]]", message: "Zahlung bestätigen", note: "Im Testbetrieb erfolgreich oder abgelehnt wählen, ohne Zahlungsdaten"}
  - {from: "[[EIF-001-payperback]]", to: "[[STK-001-kaufer-in]]", message: "Zum Shop zurückleiten"}
  - {from: "[[STK-001-kaufer-in]]", to: "[[BB-002-warenkorb-und-bestellung]]", message: "Zum Shop zurückkehren"}
  - {from: "[[BB-002-warenkorb-und-bestellung]]", to: "[[BB-003-zahlungsanbindung]]", message: "Ergebnis der Zahlung anfordern"}
  - {from: "[[BB-003-zahlungsanbindung]]", to: "[[EIF-001-payperback]]", message: "Ergebnis direkt abfragen"}
  - {from: "[[EIF-001-payperback]]", to: "[[BB-003-zahlungsanbindung]]", message: "Zahlung erfolgreich"}
  - {from: "[[BB-002-warenkorb-und-bestellung]]", to: "[[STK-001-kaufer-in]]", message: "Eingangsbestätigung zeigen", note: "Vorher speichert der Baustein die Bestellung"}
realizes: ["[[FR-002-buch-zur-lieferung-bestellen]]"]
decisions: ["[[DR-002-eine-einzige-webanwendung-mit-internen-bausteinen]]"]
state: planned
superseded-by:
---

# Warenkorb bezahlen

> follows [[arc42]] (section 6)

## Hinweise

**Ablehnung.** Lehnt [[EIF-001-payperback]] die Zahlung ab, bleibt der [[DT-008-bezahlvorgang]] offen. [[STK-001-kaufer-in]] kann eine neue Zahlung starten, und der Ablauf beginnt wieder mit der Anforderung der Zahlung. Ein Abbruch auf der Bezahlseite wirkt wie eine Ablehnung ([[ISS-009-was-geschieht-bei-einem-abbruch-der-zahlung]]).

**Änderung nach einer Ablehnung.** Ändert [[STK-001-kaufer-in]] den Warenkorb oder die Lieferanschrift, wird der alte Bezahlvorgang geschlossen. Der Ablauf beginnt von vorne mit einem neuen Bezahlvorgang ([[ISS-017-was-geschieht-bei-anderungen-nach-einer-abgelehnten-zahlung]]).

**Neu geladene Seite.** Lädt [[STK-001-kaufer-in]] die Seite neu, bleibt es bei einer Bestellung.

**Keine Rückkehr zum Shop.** Kehrt [[STK-001-kaufer-in]] nach der Zahlung nicht zurück, fragt der Shop das Ergebnis im MVP nicht ab ([[ISS-021-was-geschieht-bei-erfolgreicher-zahlung-ohne-ruckkehr-zum-sh]]). Ab [[RDM-003-go-live]] fragt er offene Zahlungen regelmäßig ab und legt die Bestellung nachträglich an ([[ISS-039-was-tut-der-shop-mit-einer-bezahlten-aber-fehlenden-bestellu]]).

**Testbetrieb.** Der Pilot läuft über den Testbetrieb von Payperback. In der Entwicklung antwortet [[DN-006-payperback-testdienst]] anstelle von Payperback.

**Offene Punkte.** Meldet Payperback einen Abbruch? [[ISS-038-meldet-payperback-einen-abbruch-der-zahlung]]
