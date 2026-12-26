---
id: EIF-001
type: external-interface
title: Zahlungsdienst Payperback
status: draft
created: 2026-12-24
updated: 2026-12-24
sources: ['[[SRC-003-mvp-briefing-fur-shop-example]]']
related: ["[[CTX-001-online-shop-der-buchhandlung]]", "[[FR-001-bestellung-aufgeben]]"]
tags: [external-interface]
partner: Payperback
tier:
short-title:
flows:
  - data: Gesamtbetrag der Bestellung
    direction: out
    format:
    trigger: Die Kundin startet die Zahlung im Shop
  - data: Zahlungsergebnis (erfolgreich oder abgelehnt)
    direction: in
    format:
    trigger: Payperback hat den Zahlungsversuch verarbeitet
---

# Zahlungsdienst Payperback

**Purpose.** Payperback erbringt die Zahlung für den Shop: Der Shop übergibt den Gesamtbetrag, Payperback meldet, ob die Zahlung erfolgreich war oder abgelehnt wurde. Erst ein erfolgreiches Ergebnis löst die Bestellung aus (siehe [[FR-001-bestellung-aufgeben]]).

**Flows.** Der Shop übergibt bei Zahlungsstart den angezeigten Gesamtbetrag an Payperback (ausgehende Zahlung). Payperback meldet anschließend wie im Echtbetrieb das Ergebnis zurück: Erfolg oder Ablehnung (eingehendes Zahlungsergebnis). Konkrete Formate sind noch nicht festgelegt. Im MVP läuft nur der Testbetrieb von Payperback; dabei wird kein Geld abgebucht. Der Echtbetrieb folgt mit dem Go-live ([[RDM-003-go-live]]). Ausbleibende Rückmeldungen von Payperback behandelt der Shop erst ab dem Go-live.

**Belongs to.** [[CTX-001-online-shop-der-buchhandlung]]

> [!note] Open points
> Übertragungsformat und weitere technische Details der Payperback-Anbindung sind noch nicht bekannt.
