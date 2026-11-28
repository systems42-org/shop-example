---
id: DT-003
type: domain-term
title: Bestellung
status: draft
created: 2026-11-27
updated: 2026-11-28
sources: ["[[SRC-001-bookseller-interview]]", "[[SRC-002-mvp-brief]]"]
related: ["[[DT-001-product]]", "[[DT-002-cart]]", "[[ACT-001-handle-book-enquiry]]"]
tags: [domain-term]
aliases: []
bounded-context: Online-Shop
agreed: false
stereotype:
parent: []
source-of-truth:
attributes: []
relationships: []
---

# Bestellung

Im Pilot ist die Bestellung der Datensatz zum Kauf der [[STK-001-shopper|Kundin oder des Kunden]]. Sie entsteht mit der Erfolgsmeldung von [[EIF-001-payperback|Payperback]] ([[log#Grilling zum MVP-Briefing|Grilling]]). Der Shop bestätigt sie mit Versandzusage und stellt dem Buchhändler die Versandangaben in der [[FR-004-view-confirmed-order|Bestellübersicht]] bereit.

Im [[ACT-001-handle-book-enquiry|heutigen Ablauf]] dient das Kontaktformular für Anfragen. Direkte Bestellungen über die Website sind ein [[GOAL-002-direct-website-orders|Ziel des Online-Shops]].
