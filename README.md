# Voyage — Premium Bus Reservation System

Frontend-only demonstration build: a premium, responsive bus reservation experience using JSP, HTML, CSS, vanilla JavaScript, GSAP, Lenis, Chart.js, LocalStorage, and SessionStorage.

## Run

Serve `src/main/webapp` as the web root in a Java/JSP container. Static assets are referenced from `/css` and `/js` so the project remains compatible with a standard Java web application.

## Demo boundaries

The search panel, passenger stepper, offer copy actions, newsletter form, animation reveals, and last-search preference are frontend demonstrations. No real inventory, authentication, payment, or booking is connected.

## Phase 1 structure

```text
src/main/webapp/WEB-INF/views/customer/index.jsp
src/main/resources/static/css/variables.css
src/main/resources/static/css/main.css
src/main/resources/static/css/components.css
src/main/resources/static/css/customer.css
src/main/resources/static/js/main.js
```

## Demo accounts

- Customer: `demo@voyage.test` / `Voyage123!`
- Admin: `admin@voyage.test` / `VoyageAdmin123!`

All authentication, inventory, payment, booking, cancellation, and admin data are browser-only demonstrations. The ticket QR-style graphic and download are not valid travel credentials; use Print / Save PDF for a printable ticket preview.
