# SkillSwap database setup (Supabase)

The app can run locally with browser storage, or use Supabase to share its demo data across visitors and devices. Supabase mode stores the marketplace, demo profiles, sessions, ratings, wallet balances, and ledger together as one shared demo state.

## 1. Create a Supabase project

Create a project at [supabase.com](https://supabase.com). In its SQL Editor, run the contents of [`supabase/schema.sql`](supabase/schema.sql).

## 2. Add the public project settings

In Supabase, open **Project Settings → API** and copy the Project URL and the **publishable/anon** key. Put them in `supabase-config.js`:

```js
window.SKILLSWAP_SUPABASE = {
  url: 'https://YOUR_PROJECT.supabase.co',
  anonKey: 'YOUR_PUBLISHABLE_OR_ANON_KEY'
};
```

The publishable/anon key is designed to be visible in browser code. Never use the `service_role` key in this app or commit it to GitHub.

## 3. Publish

Commit `supabase-config.js`, `supabase/schema.sql`, and the updated app to the repository's `main` branch. GitHub Pages will rebuild the site. The app shows **Synced** when it can reach Supabase and **Saved on this device** when it runs locally without Supabase configuration.

## Demo data note

This prototype deliberately uses one public shared demo state and anonymous access so evaluators can try it without accounts. Anyone who can open the public app can change that demo state, including balances. Keep it for a hackathon demonstration only; real users and valuable credits need sign-in, per-user access rules, and server-side transaction checks.
