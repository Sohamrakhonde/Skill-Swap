-- SkillSwap shared hackathon demo database
-- This intentionally exposes one shared demo state to anonymous visitors.
-- Do not use it for private user data or real credits/payments.
create table if not exists public.skillswap_state (
  app_id text primary key check (app_id = 'skillswap'),
  state jsonb not null,
  updated_at timestamptz not null default now()
);

alter table public.skillswap_state enable row level security;

grant select, insert, update on public.skillswap_state to anon;

drop policy if exists "Public demo can read state" on public.skillswap_state;
create policy "Public demo can read state"
  on public.skillswap_state for select to anon
  using (true);

drop policy if exists "Public demo can create state" on public.skillswap_state;
create policy "Public demo can create state"
  on public.skillswap_state for insert to anon
  with check (app_id = 'skillswap');

drop policy if exists "Public demo can update state" on public.skillswap_state;
create policy "Public demo can update state"
  on public.skillswap_state for update to anon
  using (app_id = 'skillswap')
  with check (app_id = 'skillswap');
