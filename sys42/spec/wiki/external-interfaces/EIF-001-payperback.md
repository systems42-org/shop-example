---
id: EIF-001
type: external-interface
title: Payperback
status: draft
created: 2026-12-25
updated: 2026-12-26
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[CTX-001-kontext-shop-example]]", "[[FR-001-ausgesuchtes-buch-online-kaufen]]", "[[FR-002-buch-zur-lieferung-bestellen]]", "[[DT-003-bestellung]]", "[[CON-004-dienstleister-mit-kundendaten-offenlegen]]", "[[BB-003-zahlungsanbindung]]", "[[DN-006-payperback-testdienst]]", "[[RS-001-warenkorb-bezahlen]]", "[[ISS-020-womit-lauft-die-zahlung-im-pilot]]", "[[ISS-037-welches-konto-braucht-der-pilot-bei-payperback]]", "[[CON-006-domain-und-wichtige-konten-laufen-auf-die-buchhandlung]]", "[[DN-005-testanwendung]]", "[[ISS-009-was-geschieht-bei-einem-abbruch-der-zahlung]]", "[[ISS-038-meldet-payperback-einen-abbruch-der-zahlung]]", "[[ISS-021-was-geschieht-bei-erfolgreicher-zahlung-ohne-ruckkehr-zum-sh]]", "[[QR-005-barrierefreier-bestellablauf]]", "[[ISS-025-gilt-die-barrierefreiheit-auch-fur-die-bezahlseite]]", "[[ISS-002-durfen-dienstleister-kundendaten-auerhalb-osterreichs-verarb]]", "[[ISS-041-welche-bestelldaten-durfen-dienstleister-im-ausland-erhalten]]"]
tags: [external-interface]
partner: Zahlungsdienst Payperback
tier:
short-title: Payperback
flows:
  - {data: Gesamtbetrag der Bestellung, direction: outbound, trigger: Käufer:in startet die Zahlung, label: Gesamtbetrag}
  - {data: Adresse der Bezahlseite, direction: inbound, trigger: Der Shop hat eine Zahlung angelegt, label: Bezahlseite}
  - {data: "Ergebnis der Zahlung (erfolgreich oder abgelehnt)", direction: inbound, trigger: Der Shop fragt das Ergebnis nach der Rückkehr der Käufer:in ab, label: Zahlungsergebnis}
---

# Payperback

**Zweck.** Payperback ist der externe Zahlungsdienst des Shops. Erst seine Erfolgsmeldung lässt eine [[DT-003-bestellung]] entstehen.

**Datenflüsse.** Der Shop übergibt den angezeigten Gesamtbetrag und erhält die Adresse der Bezahlseite. Auf Abfrage meldet Payperback zurück, ob die Zahlung erfolgreich war oder abgelehnt wurde.

**Betriebsarten.**
- **Testbetrieb:** bucht kein Geld ab und meldet das Ergebnis wie im Echtbetrieb. Das MVP verwendet nur diese Betriebsart ([[RDM-001-mvp]], [[ISS-020-womit-lauft-die-zahlung-im-pilot]]). In der Entwicklung antwortet stattdessen [[DN-006-payperback-testdienst]]. Braucht der Testbetrieb ein Konto, wird es vor dem Pilot auf die Buchhandlung eröffnet ([[CON-006-domain-und-wichtige-konten-laufen-auf-die-buchhandlung]], [[ISS-037-welches-konto-braucht-der-pilot-bei-payperback]]).
- **Echtbetrieb:** kommt mit [[RDM-003-go-live]]. Ab dann behandelt der Shop auch ausbleibende Rückmeldungen und erfolgreiche Zahlungen ohne Rückkehr zum Shop ([[ISS-021-was-geschieht-bei-erfolgreicher-zahlung-ohne-ruckkehr-zum-sh]]).

**Barrierefreiheit.** Vor [[RDM-003-go-live]] verlangt die Buchhandlung einen Nachweis für die Bezahlseite ([[QR-005-barrierefreier-bestellablauf]]).

**Kundendaten.** Für den Verarbeitungsort gilt [[CON-004-dienstleister-mit-kundendaten-offenlegen]].

**Gehört zu.** [[CTX-001-kontext-shop-example]]

> [!note] Offene Punkte
> Welche Bestelldaten darf Payperback im Ausland erhalten? [[ISS-041-welche-bestelldaten-durfen-dienstleister-im-ausland-erhalten]]
> Meldet Payperback einen Abbruch der Zahlung? [[ISS-038-meldet-payperback-einen-abbruch-der-zahlung]]
> Was setzt der Testbetrieb voraus, und braucht er ein Konto? [[ISS-037-welches-konto-braucht-der-pilot-bei-payperback]]
