---
id: EIF-001
type: external-interface
title: Payperback
status: draft
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[CTX-001-kontext-shop-example]]", "[[FR-001-ausgesuchtes-buch-online-kaufen]]", "[[FR-002-buch-zur-lieferung-bestellen]]", "[[DT-003-bestellung]]", "[[CON-004-dienstleister-mit-kundendaten-offenlegen]]"]
tags: [external-interface]
partner: Zahlungsdienst Payperback
tier:
short-title: Payperback
flows:
  - {data: Gesamtbetrag der Bestellung, direction: outbound, trigger: Käufer:in startet die Zahlung, label: Gesamtbetrag}
  - {data: "Ergebnis der Zahlung (erfolgreich oder abgelehnt)", direction: inbound, trigger: Payperback hat die Zahlung bearbeitet, label: Zahlungsergebnis}
---

# Payperback

**Zweck.** Payperback ist der externe Zahlungsdienst des Shops. Erst seine Erfolgsmeldung lässt eine [[DT-003-bestellung]] entstehen.

**Datenflüsse.** Der Shop übergibt den angezeigten Gesamtbetrag. Payperback meldet zurück, ob die Zahlung erfolgreich war oder abgelehnt wurde.

**Betriebsarten.**
- **Testbetrieb:** bucht kein Geld ab und meldet das Ergebnis wie im Echtbetrieb. Das MVP verwendet nur diese Betriebsart ([[RDM-001-mvp]]).
- **Echtbetrieb:** kommt mit [[RDM-003-go-live]]. Ab dann behandelt der Shop auch ausbleibende Rückmeldungen.

**Gehört zu.** [[CTX-001-kontext-shop-example]]

> [!note] Offene Punkte
> Wo darf Payperback Kundendaten verarbeiten? [[ISS-002-durfen-dienstleister-kundendaten-auerhalb-osterreichs-verarb]]
