---
id: CTX-001
type: context
title: Online-Shop der Buchhandlung
status: draft
created: 2026-12-24
updated: 2026-12-25
sources: ['[[SRC-001-interview-mit-dem-inhaber-einer-kleinen-buchhandlung]]', '[[SRC-002-feedback-des-buchhandlers-per-e-mail]]', '[[SRC-003-mvp-briefing-fur-shop-example]]']
related: ["[[STK-001-kaufer-in]]", "[[STK-002-inhaber-der-buchhandlung]]", "[[STK-003-verkaufskraft-im-laden]]", "[[STK-004-technische-betreuung]]", "[[EIF-001-zahlungsdienst-payperback]]", "[[FR-001-bestellung-aufgeben]]", "[[FR-002-bestellung-im-laden-einsehen]]"]
tags: [context]
kind: business
diagram: generated
---

# Online-Shop der Buchhandlung

**Diagram.** _Projected_ — generated from the external interfaces (`EIF.flows`) and the
user roles' `provides:`/`receives:` edges; not hand-maintained here.

**In scope.** Der Online-Shop der Buchhandlung Wiederkehr: Der Shop ist unter dem Namen der **Buchhandlung Wiederkehr** sichtbar und erreichbar. Kundinnen und Kunden können Bücher online bestellen, erhalten eine Eingangsbestätigung und können Bestellungen zum Versand an eine Adresse aufgeben.

**Out of scope.**
- Der Ladenbetrieb selbst (Verkauf, Kasse, Zurücklage, persönliche Beratung) gehört zum Umfeld, nicht zum System.
- Im MVP ([[RDM-001-mvp]]) zusätzlich: Pflege und Freigabe des Sortiments im Shop (Titel und Preise werden von außen eingespielt, der Shop hat dafür keine eigene Funktion), Kundenkonten (Bestellung nur als Gast), Eingangsbestätigung per E-Mail (nur Anzeige im Shop, [[DT-008-eingangsbestatigung]]), Behandlung ausbleibender Payperback-Rückmeldungen (erst ab Go-live, [[RDM-003-go-live]]) sowie alles aus den Releases [[RDM-002-grohandler]], [[RDM-003-go-live]] und [[RDM-004-abholung-und-bestellbearbeitung]].
- Die genaue Abgrenzung zu E-Mail und Kasse ist noch offen und folgt mit einer späteren Quelle.

**External interfaces.**
- [[EIF-001-zahlungsdienst-payperback]] — Zahlungsdienst Payperback (im MVP nur Testbetrieb).
- Die Abgrenzung zu E-Mail, Kasse und Buchgroßhändler folgt mit späteren Quellen.

**User roles.**
- [[STK-001-kaufer-in]] — bestellt Produkte online, auch abends und am Handy.
- [[STK-002-inhaber-der-buchhandlung]] — bearbeitet Online-Bestellungen am Ladencomputer, entscheidet über Angebot und Start.
- [[STK-004-technische-betreuung]] — baut den Shop und betreut ihn technisch.

**Explanation.** Der Online-Shop ist das System; das Ladengeschäft der Buchhandlung Wiederkehr ist das umgebende Geschäft, in dem Bestellungen bearbeitet und Bücher zurückgelegt werden.

> [!note] Open points
> Abgrenzung des Systems zu E-Mail und Kasse noch offen (spätere Quelle).
