---
id: "QR-002"
type: "quality-requirement"
title: "Bestätigte Bestellungen nach einem Ausfall wiederfinden"
status: "draft"
created: "2026-11-28"
updated: "2026-12-03"
sources: ["[[SRC-001-bookseller-interview]]"]
related: ["[[STK-002-bookseller]]", "[[DT-003-order]]", "[[CON-005-order-data-residency]]"]
tags: ["quality-requirement"]
dimensions: ["reliable"]
priority: "must"
testable: true
---

# Bestätigte Bestellungen nach einem Ausfall wiederfinden

**Q42-Dimensionen.** Reliable (Wiederherstellbarkeit).

**Szenario.**

- **Quelle.** Ausfall des Online-Shops.
- **Auslöser.** Der Shop fällt aus, nachdem er [[DT-003-order|Bestellungen]] bestätigt hat.
- **Umgebung.** Der Shop wird nach dem Ausfall wieder in Betrieb genommen.
- **Reaktion.** Die Buchhandlung kann die bereits bestätigten Bestellungen wiederfinden.
- **Messung.** Nach der Wiederherstellung fehlt keine zuvor bestätigte Bestellung aus dem Testbestand.

Vor dem öffentlichen Start möchte der [[STK-002-bookseller|Buchhändler]] einmal sehen, wie eine Testbestellung aus einer Sicherung wiederhergestellt wird. Die Einstufung als „Must“ nach [[MoSCoW]] folgt aus seiner Forderung, bereits bestätigte Bestellungen nach einem Ausfall wiederzufinden.
