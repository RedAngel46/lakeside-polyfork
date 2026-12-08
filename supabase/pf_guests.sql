-- Polyfork copy (redangel46.github.io/lakeside-polyfork): guests (anon key, no login) may use Realtime rooms named pf-...
-- The real game's rooms (lake-...), tables, accounts and wallets are not touched.
create policy "pf guests read" on realtime.messages for select to anon using (realtime.topic() like 'pf-%');
create policy "pf guests send" on realtime.messages for insert to anon with check (realtime.topic() like 'pf-%');
-- rollback:
-- drop policy "pf guests read" on realtime.messages; drop policy "pf guests send" on realtime.messages;
