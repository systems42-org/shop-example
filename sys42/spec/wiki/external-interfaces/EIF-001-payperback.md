---
id: EIF-001
type: external-interface
title: Payperback
status: draft
created: 2026-12-24
updated: 2026-12-24
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]"]
related: ["[[CTX-001-shop-der-buchhandlung-wiederkehr]]", "[[FR-001-bestellung-aufgeben]]"]
tags: [external-interface]
partner: Payperback
tier:
short-title:
flows:
  - {data: Gesamtbetrag, direction: outbound, format: unbekannt, trigger: Zahlungsstart}
  - {data: Zahlungsergebnis, direction: inbound, format: unbekannt, trigger: Zahlungsprüfung}
---

# Payperback

Payperback meldet Erfolg oder Ablehnung einer Zahlung. Der MVP verwendet ausschließlich den Testbetrieb; dabei wird kein Geld abgebucht. Der Echtbetrieb ist für den Go-live vorgesehen.

**Gehört zu:** [[CTX-001-shop-der-buchhandlung-wiederkehr]]

> [!note] Offene Punkte
> Verhalten bei mehrfacher Erfolgsmeldung ist offen. Ausbleibende Rückmeldungen werden erst ab dem Go-live behandelt.
