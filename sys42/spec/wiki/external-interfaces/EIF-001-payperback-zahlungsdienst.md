---
id: EIF-001
type: external-interface
title: Payperback Zahlungsdienst
status: draft
created: 2026-12-13
updated: 2026-12-13
sources:
  - "[[SRC-002-mvp-briefing-fur-shop-example]]"
related:
  - "[[CTX-001-shop-example-kontext]]"
  - "[[FR-001-buch-bestellen]]"
  - "[[CON-003-testen-nur-mit-erfundenen-bestellungen]]"
tags: [external-interface]
partner: Payperback (Zahlungsdienstleister)
tier: core-operations
short-title: Payperback
flows:
  - data: Gesamtbetrag der Bestellung einschließlich fester Versandpauschale
    direction: outbound
    trigger: Shop übergibt den Betrag vor der Zahlung im Bestellprozess ([[FR-001-buch-bestellen]], Schritt 3)
    label: Zahlungsbetrag
  - data: Zahlungsergebnis (erfolgreich oder abgelehnt)
    direction: inbound
    trigger: Antwort von Payperback auf den übergebenen Betrag
    label: Zahlungsergebnis
---

# Payperback Zahlungsdienst

**Purpose.** Payperback wickelt die Zahlung einer Bestellung ab. Im MVP-Pilot simuliert
Payperback die Zahlung; die Testpersonen geben keine echten Zahlungsdaten ein (siehe
[[CON-003-testen-nur-mit-erfundenen-bestellungen]]).

**Flows.** Der Shop übergibt vor der Zahlung den Gesamtbetrag einschließlich der festen
Versandpauschale an Payperback und erhält das Zahlungsergebnis zurück: erfolgreich oder
abgelehnt (Extension 3a in [[FR-001-buch-bestellen]]).

**Belongs to.** [[CTX-001-shop-example-kontext]]

> [!note] Open points
> None.
