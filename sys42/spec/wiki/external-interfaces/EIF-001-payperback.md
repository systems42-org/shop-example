---
id: "EIF-001"
type: "external-interface"
title: "Payperback"
status: "draft"
created: "2026-11-28"
updated: "2026-11-28"
sources: ["[[SRC-002-mvp-brief]]"]
related: ["[[CTX-001-shop-example-pilot]]"]
tags: ["external-interface"]
partner: "Payperback"
tier: null
short-title: null
flows: [{"data": "Gesamtbetrag einschließlich Versandpauschale", "direction": "outbound", "trigger": "Der Shop startet die Testzahlung", "label": "Gesamtbetrag"}, {"data": "Erfolg oder Ablehnung der Testzahlung", "direction": "inbound", "trigger": "Payperback hat die Zahlung simuliert", "label": "Zahlungsergebnis"}]
---

# Payperback

**Zweck.** Payperback simuliert die Zahlung für eine [[FR-003-checkout-as-guest|Gastbestellung]].

**Datenflüsse.** Der Shop sendet den angezeigten Gesamtbetrag einschließlich Versandpauschale. Payperback meldet Erfolg oder Ablehnung.

**Pilotabgrenzung.** Der Pilot prüft Erfolg und Ablehnung. Die Prüfung ausbleibender Rückmeldungen ist zurückgestellt ([[log#Abschlussrunde zum MVP-Briefing|Abschlussrunde]]).

**Systemkontext.** [[CTX-001-shop-example-pilot|Shop Example im Pilot]].
