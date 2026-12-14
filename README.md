# SkillSwap

A responsive peer skill exchange prototype for the SkillSwap hackathon brief. It runs locally with browser storage, or can sync the shared demo state across devices with Supabase. See [DATABASE_SETUP.md](DATABASE_SETUP.md) for setup.

## Run locally

Open `index.html` in a browser, or serve the folder with any static web server. For example:

```sh
python3 -m http.server 8000
```

Then visit `http://localhost:8000`.

## Deploy

Publish this folder as a static site with GitHub Pages, Netlify, Vercel, or another static host. The root `index.html` is the entry point. Confirm the public page opens without sign-in in a private window. The landing page displays enrollment ID 2601040058.

## Demo notes

- Switch demo members with the selector in the header.
- The initial state includes a booked session that started one hour ago, so the mentor completion and credit earning flow can be demonstrated immediately.
- The demo reset control is in the Wallet view.
- Without Supabase configuration, browser storage is per browser and device. Supabase setup enables a shared demo state; see [DATABASE_SETUP.md](DATABASE_SETUP.md).


See [DEMO_GUIDE.md](DEMO_GUIDE.md) for a rubric-aligned presentation walkthrough and self-check.

## Database

Run `supabase/schema.sql` in Supabase and add your project URL and publishable/anon key to `supabase-config.js`. The browser key is public by design; never put a service-role key in the site. See [DATABASE_SETUP.md](DATABASE_SETUP.md) for setup and demo data limitations.

## Publish with GitHub Pages

1. Create a GitHub repository and push the project files to its `main` branch.
2. In the repository, open **Settings → Pages**.
3. Under **Build and deployment**, choose **Deploy from a branch**, then select `main` and `/ (root)`.
4. Save and wait for GitHub Pages to provide the public URL. Open that URL in a private window to confirm it loads without sign-in.
5. When this app changes later, push the updated files to `main`; GitHub Pages will publish the update.
