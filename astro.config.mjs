import { defineConfig } from 'astro/config';

export default defineConfig({
  output: 'static',
  devToolbar: { enabled: false },
  site: 'https://riwaq-concept.pages.dev',
  build: { format: 'directory' }
});
