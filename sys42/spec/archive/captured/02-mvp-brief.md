# MVP brief for Shop Example

Product brief by Miriam Steinbacher, business analyst, revised on 24 December 2026. It is based on the [interview with the bookseller Georg Navratil](01-bookseller-interview.md).

## Aim of the pilot

Buchhandlung Wiederkehr is testing whether customers can use their phone to order, on their own and for delivery, a book they have already chosen. On the bookshop computer, the bookseller checks whether he finds the details needed for shipping in the order received.

## What has to be ready first

Before the test, the bookseller decides which items the pilot offers. Amina Hodžić, the technical contact, imports these items with their prices. The shop has no function of its own for this in the MVP. All items offered are treated as available for delivery.

## Placing an order

1. The customer opens the range on her phone and finds the item she already knows. The shop shows the title, author and price.
2. She adds the item to the basket and checks the items and quantities there.
3. She orders as a guest, without a customer account, and enters the full delivery address.
4. The shop shows the total amount. It is made up of the item prices and a flat shipping fee of EUR 5 per order.
5. The customer starts the payment. The shop passes the total amount shown to the payment service Payperback.
6. Payperback reports success. Only now is the order created. The shop immediately shows the customer an order confirmation with the order number and a shipping commitment.

## Paying with Payperback

Payperback is an external payment service with a test mode and a live mode. The MVP uses only test mode. In this mode, Payperback does not take any money and, as in live mode, reports to the shop whether the payment was successful or was declined. Live mode comes with the go-live.

## Viewing the order in the bookshop

The bookseller signs in on the bookshop computer and opens the order overview. From confirmation onwards, he finds the order there with all the details needed for shipping. He only views it and makes no changes to it in the MVP.

The order overview contains customer data. Only Georg Navratil and his colleague Emre Aksoy may open it, after signing in.

## Which details are needed

- **Item:** title, author, ISBN and price including VAT.
- **Delivery address:** recipient's name, street and house number, postcode and town. All details are required.
- **Order:** order number, time, items with quantity and unit price, flat shipping fee, total amount and delivery address. Later price changes do not affect existing orders.

## When something goes wrong

- **Item is missing.** The shop points out that the item is not offered in the pilot. The basket remains unchanged.
- **Basket is empty.** The shop does not allow an order and points this out.
- **Address is incomplete.** The shop names the missing details and only allows payment once they have been added. It does not check whether the address actually exists.
- **Payment is declined.** The shop shows that the payment was declined and keeps the basket and delivery address. The customer can try the payment again. If it succeeds, exactly one order appears in the order overview.

## How good the shop has to be

- **Fast.** On a phone on the mobile network (4G), the range is visible and usable in at most 2 seconds.
- **Accessible.** The entire ordering process meets WCAG 2.2, level AA.
- **Recoverable.** After an outage, no confirmed order is lost. All of them are back in the order overview by the next trading day at the latest. Before the launch, this is shown once with a test order from a backup.

## Releases

1. **MVP.** The scope described in this brief, tested with made-up orders.
2. **Wholesaler.** The shop gets its catalogue and availability from a book wholesaler, and the bookshop can order missing items there.
3. **Go-live.** The shop opens to real customers, with live mode for payment, order confirmation by email, cancellation and the necessary legal texts.
4. **Collection and order processing.** Customers can also collect books from the bookshop, and the bookshop team processes orders in the shop.

Releases 2 to 4 are an outlook. Their requirements will be described in separate sources and are not being worked out now. Dates have not been set yet.

## Not in the MVP

- Everything from releases 2 to 4.
- Maintenance and approval of the range in the shop.
- Order confirmation by email. The confirmation appears only in the shop.
- Missing responses from Payperback. The shop handles them from the go-live onwards.

## Testing and sign-off

The team uses made-up orders for the entire pilot. No one enters real payment details. The pilot is signed off when all three points are met:

1. Ingrid Moser and Paul Adler, both regular customers, and Fiona Ashworth, who has recently moved to the area, each use a phone to order an item they know without help and can tell that their order has been received.
2. Georg Navratil goes through an order himself and finds all the details needed for shipping.
3. After a payment that is declined and then successful, there is exactly one order.
