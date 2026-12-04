SOGGY DOG — CONSOLIDATED TEST BUILD v21

Upload and replace these five files in the GitHub Pages repository: index.html, sw.js, manifest.webmanifest, icon.svg, README_UPLOAD.txt.

Included:
- Weekly earnings forecast view retained from v20, with availability/custody/time-off tucked into a collapsed section.
- Booking service dropdown with the agreed default price guide: small full groom $100; Cavoodle full groom $120; large full groom $130; large de-shed $130; small/large mini groom $75/$100; small/large wash & blow-dry $55/$75; small/large wash & towel-dry $40/$60.
- Glands checkbox included at no extra charge.
- Booking prices remain editable per dog/appointment. Existing stored prices are preserved when editing older bookings.
- If booking contact/address details differ from the selected dog profiles, a choice is shown: 1 continue with booking details only, 2 update selected profiles and continue, 3 cancel. For multi-dog bookings the app asks before applying shared details to profiles with differing household data.
- Approximate suburb distance warning for a limited built-in list of Perth/WA suburbs. It estimates straight-line distance multiplied by 1.3 and a rough travel time; it is NOT a live driving route. When a suburb is not in the built-in list, it asks you to manually check rather than silently approving the distance.
- South Trip date blocking and previous booking/custody/time-block checks retained.

IMPORTANT LIMITATIONS / TEST NOTES:
- This build does not automatically migrate addresses from imported profile notes into street address/suburb fields. No existing profile data is rewritten by this build.
- Temporary school-start Wednesday unavailability rules have not been added yet.
- Suburb distance coverage is limited to the named suburbs in the code; unknown suburb pairs prompt a manual check. Distances/times are approximate only.
- No live Supabase or browser-device test has been performed. The code syntax and package integrity should be checked before upload; after upload, test using a backup first and verify that records sync across devices.
- Keep a current backup before deployment. Replacing the five static app files does not intentionally replace the Supabase customer/booking data.
