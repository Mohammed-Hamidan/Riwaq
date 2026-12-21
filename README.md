# RIWAQ — رواق

Concept website for APEX: a bilingual, static Astro site for a fictional architecture and interior design studio based in Tripoli, Libya.

## Open on Windows

After installation, double-click `Open RIWAQ.cmd` and leave the window running. The Arabic homepage opens automatically. Select EN for English. Press Ctrl+C in the window to stop the server.

## Run locally

```bash
npm install
npm run dev
```

Production build:

```bash
npm run build
npm run preview
```

## Cloudflare Pages

Use the Astro static output with:

- Build command: `npm run build`
- Output directory: `dist`
- Node version: 20+

## Project structure

- `src/pages/[lang]/` — Arabic and English routes
- `src/data/projects.ts` — all project content and image references
- `src/components/` — shared header and footer
- `src/layouts/Layout.astro` — metadata, language direction, and lightweight interactions
- `src/styles/global.css` — design system and responsive layout

## Editing content

Edit the project objects in `src/data/projects.ts` to change titles, locations, metadata, descriptions, materials, and image URLs. English/Arabic page copy lives beside each page in its `t` or language-specific constants. Replace image URLs in the same data file; keep the `alt` text meaningful when changing page-level images.

The site is intentionally `noindex` and the contact form is a local demonstration only. It does not send or store submissions.
