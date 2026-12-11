# Portfolio: two sites, one codebase

- `vng/`: VNG Games Launchpad Apprentice (game-first, includes teardowns)
- `mt/`: MoMo Management Trainee (operations, data, product; no teardowns)
- `shared/`: CSS, JS and assets used by both. **Edit here, then run `sh scripts/sync.sh`**
  to copy them into each site (each site folder is self-contained so it can deploy alone).
- `archive/`: old versions, not deployed.

Deploy: GitHub Pages serves the repo root, so the sites live at `/Portfolio/vng/` and `/Portfolio/mt/`; `/` redirects to `vng/`.
root directory to `sites/vng` or `sites/mt` (no build command, output = that folder).
