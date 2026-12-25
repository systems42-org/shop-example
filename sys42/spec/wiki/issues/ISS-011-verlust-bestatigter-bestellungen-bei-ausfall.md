---
id: ISS-011
type: issue
title: Verlust bestätigter Bestellungen bei Ausfall
status: resolved
created: 2026-12-24
updated: 2026-12-25
sources: ["[[SRC-004-technisches-konzept-fur-shop-example]]"]
related: ["[[QR-002-bestatigte-bestellungen-nach-ausfall-wiederfinden]]", "[[CC-001-sicherung-und-wiederherstellung]]"]
tags: [issue]
severity: major
kind: contradiction
category: requirements
raised-by: agent
owner: "[[STK-002-inhaber-der-buchhandlung]]"
resolved: 2026-12-25
---

# Verlust bestätigter Bestellungen bei Ausfall

**Frage.** Ist der mögliche Verlust der letzten Bestellung bei einem Ausfall zulässig?

**Betrifft.** [[QR-002-bestatigte-bestellungen-nach-ausfall-wiederfinden]], [[CC-001-sicherung-und-wiederherstellung]].

**Grundlage.** [[QR-002-bestatigte-bestellungen-nach-ausfall-wiederfinden]] verlangt, dass keine bestätigte Bestellung verloren geht; das Sicherungskonzept lässt einen Verlust zu. [[SRC-004-technisches-konzept-fur-shop-example]]

**Lösung.** [[STK-002-inhaber-der-buchhandlung]] unterscheidet [[DT-004-eingangsbestatigung]] und [[DT-005-bestellannahme]]. Alle eingegangenen Bestellungen sind spätestens am nächsten Öffnungstag wieder in der Bestellübersicht. Fehlen darf höchstens eine Bestellung, die in den wenigen Sekunden der Übertragung vor dem Ausfall eingegangen ist. Keine angenommene Bestellung geht verloren. Für eine fehlende Bestellung gilt: der Abgleich mit Payperback-Zahlungen deckt sie auf und die Zahlung wird zurückgezahlt. Das Sicherungskonzept bleibt sonst bestehen, ohne zusätzliche E-Mail. Die Bestellannahme vor Go-live ist in [[ISS-018-bestellannahme-vor-go-live-klaren]] zu klären.
