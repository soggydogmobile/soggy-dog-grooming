SOGGY DOG – TRAVEL DISTANCE FIX v33

This is an updated GitHub Pages app package based on the v32 build.

Changes:
- Suburb matching now recognises suburb names inside common address formats, including state labels and Australian postcodes (for example, “Mindarie WA 6030”).
- The same suburb resolver is used for travel-distance estimates and service-area boundary checks.
- Mindarie to Alkimos now resolves correctly and estimates approximately 9 km / 14 minutes using the app's existing rough suburb-level estimate. This is not live road navigation.
- Unknown suburbs still produce a clear check-the-address warning rather than being silently treated as a known distance.
- Corrected the north/south latitude comparison in the service-area boundary check so suburbs south of Ledge Point are not incorrectly classified as north of the service limit.
- Service worker cache version updated to v33 so browsers fetch the new app files.

Deployment:
Upload the extracted files to the existing GitHub repository’s main branch, replacing the matching site files. Do not upload the ZIP itself. Keep the verified customer-data backup separate and safe.

Testing performed:
- JavaScript syntax check passed.
- “Mindarie WA 6030” resolves to Mindarie.
- “Alkimos, WA 6038” resolves to Alkimos.
- Mindarie–Alkimos distance estimate returns 9 km / 14 minutes.
- The pair does not trigger the >20 km travel warning.
- Alkimos is classified within the normal main service area.
