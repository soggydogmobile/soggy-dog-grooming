SOGGY DOG – CONSOLIDATED TEST BUILD v29

TEST BUILD ONLY. Not deployed to Netlify or pushed to GitHub. Existing Supabase project configuration and data schema are retained. No live records were changed while preparing this package.

Changes in v29:
1. FULLY BOOKED controls are now available directly in Booking diary. Choose a date and mark/unmark it. Existing bookings remain; new bookings are blocked on marked dates. Existing bookings may still be edited on their already-booked date. The marker is also visible in the diary and My weeks planner.
2. Passkey / Face ID UI added: sign in with passkey, and register a passkey after normal sign-in. Email/password remains available.
3. Passkeys require Supabase Auth Passkeys to be enabled, WebAuthn relying-party domain/origin configuration for the final HTTPS website, and a current supabase-js version supporting experimental passkeys. Until configured on the Supabase dashboard, the buttons may return a setup error.
4. Service area rules retained from v28: normal area Ledge Point–Madeley; South Trip to Pemberton; one-off booking override such as Treeby.

Important: extracted local index.html is not the right environment for Face ID; use the final HTTPS Netlify website. The passkey feature is experimental in Supabase.


V32 visual update: dates marked FULLY BOOKED show a pale-red day panel and pale-red booking cards in the Bookings page. The FULLY BOOKED override confirmation remains available; the marker stays visible after an override.
