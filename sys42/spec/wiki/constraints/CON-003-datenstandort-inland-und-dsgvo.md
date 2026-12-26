---
id: CON-003
type: constraint
title: Datenstandort Inland und DSGVO
status: draft
created: 2026-12-24
updated: 2026-12-24
sources: ['[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]', '[[SRC-002-feedback-des-buchhandlers-per-e-mail]]']
related: ["[[STK-002-inhaber-der-buchhandlung]]", "[[CON-005-nachweis-uber-dienstleister-mit-kundendaten]]"]
tags: [constraint]
category: legal
---

# Datenstandort Inland und DSGVO

**Constraint.** Bestelldaten und ihre Sicherungen müssen im Inland bleiben — mit „Inland" ist Österreich gemeint, auch bei den Sicherungen. Die DSGVO ist einzuhalten. Zum Entwickeln und Testen werden ausschließlich erfundene Bestellungen verwendet, auch wenn KI zum Einsatz kommt.

**Rationale / origin.** Vorgabe des Inhabers ([[STK-002-inhaber-der-buchhandlung]]) aus dem Interview ([[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]); die DSGVO-Compliance ist ihm ausdrücklich wichtig.

**Impact.** Schränkt Hosting- und Dienstleisterauswahl ein (siehe [[CON-005-nachweis-uber-dienstleister-mit-kundendaten]]); Entwicklung und Test dürfen keine echten Kundendaten nutzen.
