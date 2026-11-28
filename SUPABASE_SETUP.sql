-- My Grooming Hub cloud storage table (run in Supabase SQL Editor)
create table if not exists public.grooming_hub_data (
  user_id uuid primary key references auth.users(id) on delete cascade,
  app_state jsonb not null default '{"dogs":[],"bookings":[],"trips":[],"routine":{"A":{},"B":{}}}'::jsonb,
  updated_at timestamptz not null default now()
);
alter table public.grooming_hub_data enable row level security;
drop policy if exists "Users can read own grooming hub data" on public.grooming_hub_data;
drop policy if exists "Users can insert own grooming hub data" on public.grooming_hub_data;
drop policy if exists "Users can update own grooming hub data" on public.grooming_hub_data;
create policy "Users can read own grooming hub data" on public.grooming_hub_data for select to authenticated using (auth.uid() = user_id);
create policy "Users can insert own grooming hub data" on public.grooming_hub_data for insert to authenticated with check (auth.uid() = user_id);
create policy "Users can update own grooming hub data" on public.grooming_hub_data for update to authenticated using (auth.uid() = user_id) with check (auth.uid() = user_id);
