# Portfolio: two sites, one codebase

- `sites/vng/`: VNG Games Launchpad Apprentice (game-first, includes teardowns)
- `sites/mt/`: MoMo Management Trainee (operations, data, product; no teardowns)
- `shared/`: CSS, JS and assets used by both. **Edit here, then run `sh scripts/sync.sh`**
  to copy them into each site (each site folder is self-contained so it can deploy alone).
- `archive/`: old versions, not deployed.

Deploy: create one project per site on Vercel/Netlify/Cloudflare Pages and set the
root directory to `sites/vng` or `sites/mt` (no build command, output = that folder).
