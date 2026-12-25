---
id: SRC-003
type: source
title: MVP brief for Shop Example
status: captured
created: 2026-12-25
updated: 2026-12-25
tags: [source]
source-type: document
origin: archive/captured/02-mvp-brief.md
captured: 2026-12-25
sha256: 5a96f350f241c7ff7dfa1b9d3ae392a2599d890d48ec920505af932087d47516
captured-pages: ["[[ISS-023-abandoned-checkout-retention]]", "[[ISS-024-order-overview-unavailable-or-empty]]", "[[ISS-025-other-ordering-failure-handling]]", "[[ISS-022-failed-sign-in-message]]", "[[ISS-016-pilot-confirmation-test-notice]]", "[[ISS-017-repeated-payment-success-reports]]", "[[ISS-018-range-loading-test-conditions]]", "[[ISS-020-pilot-delivery-area]]", "[[ISS-021-shipping-commitment-timeframe]]", "[[ISS-001-meaning-of-order-acknowledgement]]", "[[ISS-002-initial-release-scope]]", "[[ISS-003-shipment-charge-calculation]]", "[[CTX-001-online-bookshop]]", "[[DT-003-order]]", "[[EIF-001-payperback]]", "[[FR-001-place-an-order]]", "[[FR-002-view-an-order-for-shipping]]", "[[QR-001-mobile-ordering-usability]]", "[[QR-002-recovery-of-confirmed-orders]]", "[[QR-005-range-loading-on-mobile]]", "[[QR-006-accessible-ordering]]"]
---

# MVP brief for Shop Example

The MVP brief describes the pilot scope, ordering flow, quality requirements and sign-off.

## Closing round
1. Initial release scope? → Delivery is in the MVP and collection is later; close [[ISS-002-initial-release-scope]].
2. Shipment charge? → For the MVP, EUR 5 is included in the total before payment; close [[ISS-003-shipment-charge-calculation]].
3. Meaning of confirmation? → It contains the shipping commitment; close [[ISS-001-meaning-of-order-acknowledgement]].

4. Failed sign-in? → Access is refused; the message is open, see [[ISS-022-failed-sign-in-message]].

5. Abandoned checkout retention? → Open, see [[ISS-023-abandoned-checkout-retention]].
6. Empty or unavailable order overview? → Open, see [[ISS-024-order-overview-unavailable-or-empty]].
7. Other ordering failures? → Open, see [[ISS-025-other-ordering-failure-handling]].

## Decisions in the opening round
- The pilot confirmation includes a shipping commitment; a test notice and shipping timeframe remain open.
- An order is created only after successful payment.
- After a declined payment followed by a successful payment, exactly one order is created; repeated success reports remain open.
- Only Georg and Emre may access the order overview in the pilot; later access remains open.
- Range loading is measured from request until visible and usable; the test phone and conditions remain open.
- The precise deadline on the next trading day for recovery remains open.
- The customer must be able to find an item; the interaction is open.
- The delivery area remains open.
- The total is the VAT-inclusive item prices plus EUR 5.
- Pilot items are treated as available without checking stock or wholesaler availability.
- Capture two use cases: placing an order and viewing an order for shipping.
