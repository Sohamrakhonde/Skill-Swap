# SkillSwap

A responsive, local-first peer skill exchange prototype for the SkillSwap hackathon brief. No sign-in or backend setup is needed. Demo data is saved in the browser using localStorage.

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
- Browser storage is per browser and device; this prototype does not sync data between visitors.


See [DEMO_GUIDE.md](DEMO_GUIDE.md) for a rubric-aligned presentation walkthrough and self-check.

## Publish with GitHub Pages

1. Create a GitHub repository and push the project files to its `main` branch.
2. In the repository, open **Settings → Pages**.
3. Under **Build and deployment**, choose **Deploy from a branch**, then select `main` and `/ (root)`.
4. Save and wait for GitHub Pages to provide the public URL. Open that URL in a private window to confirm it loads without sign-in.
5. When this app changes later, push the updated files to `main`; GitHub Pages will publish the update.
