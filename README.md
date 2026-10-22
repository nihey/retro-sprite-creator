This is a [Next.js](https://nextjs.org/) project bootstrapped with [`create-next-app`](https://github.com/zeit/next.js/tree/canary/packages/create-next-app).

## Getting Started

Use Node.js 22.23.4 or a newer patched Node 22 release and npm. The minimum
version includes the fix for CVE-2026-111497. With nvm:

```bash
nvm install
npm ci
npm run dev
```

Open [http://localhost:3000](http://localhost:3000) with your browser to see the result.

You can start editing the page by modifying `pages/index.js`. The page auto-updates as you edit the file.

## Learn More

To learn more about Next.js, take a look at the following resources:

- [Next.js Documentation](https://nextjs.org/docs) - learn about Next.js features and API.
- [Learn Next.js](https://nextjs.org/learn) - an interactive Next.js tutorial.

You can check out [the Next.js GitHub repository](https://github.com/zeit/next.js/) - your feedback and contributions are welcome!

## Deploy on Vercel

Deploy the frontend with `npm run build` on Vercel's Node.js `22.x` runtime.
Vercel manages the runtime's patch version; rebuilding creates a new deployment,
and existing deployments retain their selected Node major until replaced.
Verify a preview's `/` redirect and `/character/new` page before promoting it.

Run `npm run lint` and `npm run build` locally before deployment. The project uses
Next.js 14.2.35 and Dart Sass (`sass`) for both global SCSS and styled-jsx through
`@styled-jsx/plugin-sass`; do not restore the obsolete native `node-sass` plugin.

`Dockerfile`, `docker-compose.yml`, and the `*-server` npm scripts are legacy image
server tooling. Their `image-server/` source was removed from this repository;
they are not the frontend's Vercel deployment path. The retained Docker base is
pinned to patched Node.js 22.23.4 by digest.

Check out our [Next.js deployment documentation](https://nextjs.org/docs/deployment) for more details.
