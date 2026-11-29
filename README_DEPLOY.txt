SOGGY DOG UPDATED TEST BUILD — DEPLOYMENT NOTES

This package is prepared for the GitHub Pages repository:
https://github.com/soggydogmobile/soggy-dog-grooming

IMPORTANT
- This is a test build. It has not been tested against your live Supabase records or in the actual installed PWA.
- Do not delete the existing repository files before making a backup.
- Never upload the backup HTML file into the public website repository.
- The public Supabase anon/publishable key in the app is intended for browser use, but access must be protected by Supabase Row Level Security policies.


DEPLOY WITH GITHUB PAGES
1. Open the repository above.
2. Download the current repository ZIP first as a backup (Code > Download ZIP).
3. Extract this updated package on your computer.
4. In the repository, use Add file > Upload files.
5. Upload the package's website files (index.html, icon.svg, manifest.webmanifest, sw.js, SUPABASE_SETUP.sql) into the repository root, replacing same-named files. Do NOT upload README_DEPLOY.txt or any backup file unless you want it visible publicly.
6. Commit the changes.
7. GitHub Pages will publish the commit if the repository's Pages source is configured to deploy from the main branch/root. If it is not, check Settings > Pages and verify the existing publishing source; do not change it unless necessary.
8. Open https://soggydogmobile.github.io/soggy-dog-grooming/ and refresh. If the installed app shows old content, close it completely and reopen; service worker updates can take a moment.

ROLLBACK
If anything looks wrong, restore the backed-up original repository files and commit the rollback.
