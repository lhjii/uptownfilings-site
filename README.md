# uptownfilings.com

Static landing page for Uptown Filings, hosted on GitHub Pages.

- `index.html` — the whole site (edit this one)
- `card/index.html` — identical copy; postcard QR codes point here (`/card/?b=<HPD building id>`) so analytics can count scans separately
- `CNAME` — custom domain for GitHub Pages
- `publish.sh "message"` — syncs `card/` from `index.html`, commits and pushes

Settings at the top of the script in `index.html`:
- `FORMSPREE_ID` — form endpoint (set)
- `CF_ANALYTICS_TOKEN` — Cloudflare Web Analytics token (optional)

This repo is public. Lead lists and owner data live in `~/Projects/hpd_compliance`, never here.
