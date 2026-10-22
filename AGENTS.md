# Retro Sprite Creator

- The deployed app is a Next.js 14 Pages Router frontend with React 18. Preserve
  its sprite selection, preview, download, and sharing behavior during maintenance.
- Use npm and patched Node.js 22 (minimum 22.23.4); `.nvmrc`, `engines.node`, and
  the retained Docker base must stay aligned. Vercel selects `22.x` and manages
  patch updates.
- SCSS is compiled by Dart Sass. `.babelrc` uses `@styled-jsx/plugin-sass` to
  preserve nested styles and dynamic styled-jsx placeholders without native Node
  Sass bindings.
- Validate with `npm ci`, `npm run lint`, `npm run build`, and an HTTP smoke check
  of `/` and `/character/new`. There is no test or `lint:fix` npm script.
- The image-server Docker/Compose files and npm scripts are legacy; their source
  directory was removed. Do not treat them as the frontend deployment path.
