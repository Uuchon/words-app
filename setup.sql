create table if not exists public.forest (user_id uuid primary key references auth.users(id) on delete cascade, data jsonb not null, version integer not null default 1);
alter table public.forest enable row level security;
create policy "own select" on public.forest for select to authenticated using (auth.uid() = user_id);
create policy "own insert" on public.forest for insert to authenticated with check (auth.uid() = user_id);
create policy "own update" on public.forest for update to authenticated using (auth.uid() = user_id) with check (auth.uid() = user_id);
grant select, insert, update on public.forest to authenticated;
