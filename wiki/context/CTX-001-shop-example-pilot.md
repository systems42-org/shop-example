---
id: "CTX-001"
type: "context"
title: "Shop Example im Pilot"
status: "draft"
created: "2026-11-28"
updated: "2026-11-28"
sources: ["[[SRC-002-mvp-brief]]"]
related: ["[[EIF-001-payperback]]"]
tags: ["context"]
kind: "business"
diagram: "generated"
---

# Shop Example im Pilot

**Diagramm.** Die Wiki-Ansicht erzeugt das Diagramm aus den Datenflüssen und den Nutzerrollen.

**Im Umfang.** Der Shop zeigt das für den Pilot freigegebene Sortiment und nimmt Gastbestellungen zur Lieferung entgegen. Er zeigt den Gesamtbetrag mit fester Versandpauschale an, lässt Zahlungen von [[EIF-001-payperback|Payperback]] simulieren und zeigt bestätigte Bestellungen in der Bestellübersicht.

**Später.** Die Stornofunktion im Shop folgt nach dem MVP. Die Prüfung [[EIF-001-payperback|ausbleibender Zahlungsrückmeldungen]] ist zurückgestellt ([[log#Abschlussrunde zum MVP-Briefing|Abschlussrunde]]).

**Externe Schnittstelle.** [[EIF-001-payperback|Payperback]] verarbeitet den Gesamtbetrag und meldet Erfolg oder Ablehnung der Testzahlung.

**Nutzerrollen.**

- [[STK-001-shopper|Kundin oder Kunde]] bestellt am Handy.
- [[STK-002-bookseller|Buchhändler]] prüft am Ladencomputer die Angaben für den Versand.

**Testumfang.** Das freigegebene Sortiment steht vor dem Test bereit. Freigegebene Titel gelten im Pilot als lieferbar. Für den Test gelten die [[CON-007-fictional-test-orders|Vorgaben zu erfundenen Bestellungen]].
