---
id: ISS-015
type: issue
title: Darf nach einem Ausfall die letzte Bestellung fehlen?
status: resolved
created: 2026-12-25
updated: 2026-12-25
sources: ["[[SRC-003-mvp-briefing-fur-shop-example]]", "[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]]", "[[CC-005-sicherung-und-wiederherstellung]]", "[[BB-002-warenkorb-und-bestellung]]", "[[RDM-003-go-live]]", "[[DT-009-eingangsbestatigung]]", "[[DT-010-bestellannahme]]", "[[ISS-033-wie-lauft-die-bestellannahme-ab]]", "[[ISS-034-wie-gro-darf-die-lucke-nach-einem-ausfall-hochstens-sein]]", "[[ISS-035-wer-gleicht-nach-einem-ausfall-die-zahlungen-ab]]", "[[DT-008-bezahlvorgang]]"]
tags: [issue]
severity: major
kind: contradiction
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-in]]"
resolved: 2026-12-25
---

# Darf nach einem Ausfall die letzte Bestellung fehlen?

**Was offen ist.** Darf eine bestätigte Bestellung fehlen, wenn der Server wenige Sekunden nach der Bestätigung ausfällt?

**Betrifft.** [[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]], [[CC-005-sicherung-und-wiederherstellung]], [[BB-002-warenkorb-und-bestellung]], [[RDM-003-go-live]]

**Kontext / Belege.** [[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]] verlangt, dass alle vor dem Ausfall bestätigten Bestellungen wieder da sind. Laut [[SRC-004-technisches-konzept-fur-shop-example]] ist die Übertragung in die Sicherung um wenige Sekunden verzögert, und die letzte Bestellung kann deshalb fehlen. Im Pilot sind alle Bestellungen erfunden.

**Optionen.**
1. Lücke zulassen: [[QR-002-bestellungen-nach-einem-ausfall-wiederfinden]] nimmt die letzten Sekunden vor dem Ausfall aus. Ab dem Go-live kann jemand bezahlt haben und nichts bekommen. Für den Pilot ist das die Empfehlung.
2. Lücke schließen: Der Shop bestätigt erst, wenn die Bestellung gesichert ist. Die Bestätigung hängt dann vom Sicherungsspeicher ab, und das Konzept ändert sich.
3. Lücke zulassen und Zahlungen nach der Wiederherstellung mit Payperback abgleichen: Fehlende Bestellungen fallen auf, Name und Anschrift fehlen aber.

**Entscheidung.** Option 3, entschieden von [[STK-002-inhaber-in]], mit zwei getrennten Begriffen:
- **[[DT-009-eingangsbestatigung]]:** Der Shop zeigt sofort nur den Eingang. Das ersetzt die Versandzusage aus [[SRC-003-mvp-briefing-fur-shop-example]].
- **[[DT-010-bestellannahme]]:** Erst sie sagt die Lieferung verbindlich zu. Im MVP gibt es sie nicht. Der Ablauf ist offen: [[ISS-033-wie-lauft-die-bestellannahme-ab]]

Fehlen darf nur eine Bestellung, die in den wenigen Sekunden der Übertragung vor dem Ausfall eingegangen ist. Eine angenommene Bestellung geht nie verloren. Eine fehlende Bestellung fällt beim Abgleich mit den Zahlungen bei [[EIF-001-payperback]] auf, und die Zahlung wird zurückgezahlt. Das gilt auch, wenn der [[DT-008-bezahlvorgang]] mit Warenkorb und Anschrift in der Sicherung erhalten ist. Wer abgleicht und bis wann, ist offen: [[ISS-035-wer-gleicht-nach-einem-ausfall-die-zahlungen-ab]] Die Sicherung bleibt sonst wie in [[SRC-004-technisches-konzept-fur-shop-example]], eine zusätzliche E-Mail gibt es dafür nicht. Die Bestellbestätigung per E-Mail ab [[RDM-003-go-live]] bleibt geplant. Die höchste Dauer der Lücke ist offen: [[ISS-034-wie-gro-darf-die-lucke-nach-einem-ausfall-hochstens-sein]]
