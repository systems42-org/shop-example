# Technical concept for Shop Example

Fictional technical concept by Amina Hodžić, technical contact for Buchhandlung Wiederkehr, December 2026. It is based on the [interview with the bookseller](01-bookseller-interview.md) and the [MVP brief](02-mvp-brief.md).

## Starting point

The bookshop expects about ten orders a week. At most 50 euros a month is available for hosting and software, and at most one hour a week for technical maintenance. The shop should therefore consist of as few parts as possible, which another person can easily take over.

## Key decisions

**A single web application.** The shop and the order list run in one application, divided internally into components. Separate services would mean more operational work without helping at this size. We ruled out a ready-made shop platform because we want to determine the process and the integrations ourselves.

**TypeScript, rendered on the server.** The application runs on Node.js and Fastify. The server delivers complete HTML pages with little JavaScript, so that they load quickly on a phone and remain accessible. A purely browser-based application would be more complex than needed for this.

**SQLite instead of PostgreSQL.** All data is stored in a SQLite file alongside the application. This is enough for this volume and avoids the need for a database server. We will switch to PostgreSQL as soon as the application has to run on several servers or writes at the same time slow things down noticeably. Until then, no switch is planned.

## Components

For the MVP we are building:

- **Title List.** Holds the books offered, with title, author, ISBN and price. Amina Hodžić imports them as a CSV file.
- **Cart and Order.** Manages the cart, delivery address and total amount, and creates the order. Uses the Title List and the Payment Integration.
- **Payment Integration.** The only component that talks to Payperback. Whether test mode or live mode applies is set only here.
- **Order List.** Shows the bookshop team the orders after sign-in. Reads them from Cart and Order.
- **Sign-in.** Checks who may open the order list.

With the wholesaler, a **Wholesaler Catalogue** will be added later. It replaces the Title List and also supplies availability. For this reason, Cart and Order already queries titles through an interface behind which the source can be swapped.

## How a payment works

1. The user starts the payment. The Cart and Order component calculates the total amount on the server and saves it with the cart and address as a checkout. This is not yet an order.
2. The Payment Integration creates a payment for this amount with Payperback and receives the address of the payment page.
3. The user is directed to Payperback's payment page. In test mode she selects ‘successful’ or ‘declined’ there and does not enter any payment details.
4. Payperback directs her back to the shop. The Payment Integration queries the result directly from Payperback and does not trust information from the browser.
5. On success, the Cart and Order component saves the order and then shows the confirmation.

If the payment is declined, the checkout remains open and the user can start a new payment. Only one payment is open at a time per checkout, and at most one order can result from it. Even if the user reloads the page, there is still only this one order.

For development and the pilot we run a small Payperback test service. It is not part of the shop.

## Operations

- **Server.** A small virtual server in a data centre in Vienna for 12 euros a month. A web server for the encrypted connection and the application run on it.
- **Test environment.** Runs separately on the same server, with its own database and the Payperback test service.
- **Backup storage.** Object storage in a data centre in Finland for 4 euros a month. That was the cheapest offer; comparable storage in Austria costs 19 euros.
- **Domain and monitoring.** Together 6 euros a month. If the shop goes down, Amina Hodžić gets a message.

Together that is 22 euros a month. All accounts and contracts are in the bookshop's name.

## Backup and recovery

Litestream continuously transfers changes in the database to the backup storage. In addition, we keep a daily copy for 30 days. If the server goes down, we set up a new one and restore the latest state. We practise this before the launch with a test order and once a quarter after that. The transfer is delayed by a few seconds. If the server goes down during exactly that time, the last order may be missing.

## What applies everywhere

- **Amounts of money** are stored and calculated in whole cents.
- **Logs** contain no names, addresses or passwords.
- **Errors** are shown in plain language, and we say what happens next. Technical details appear only in the log.
- **Checks.** Every process from the MVP brief has an automated test that runs before every new version.

## Access

Georg Navratil and Emre Aksoy each have their own account with a password. There is no shared account. After several failed attempts, sign-in is temporarily locked.

## Handover

The source code, a short operations guide and the list of all accounts are kept ready so that another person can take over the shop.
