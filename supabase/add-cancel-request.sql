-- Run this once in Supabase > SQL Editor if your database was created before "Cancel request" was added.
-- It only adds one rule. It does not delete any data. New databases get the same rule from schema.sql.
drop policy if exists "cancel requests" on buddy_requests;
create policy "cancel requests" on buddy_requests for delete using (true);
