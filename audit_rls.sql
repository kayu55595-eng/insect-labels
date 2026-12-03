-- Read-only inspection; does not change policies.
select relrowsecurity, relforcerowsecurity from pg_class where oid='public.insect_label_sync'::regclass;
select policyname, roles, cmd, qual, with_check from pg_policies where schemaname='public' and tablename='insect_label_sync';
select grantee, privilege_type from information_schema.role_table_grants where table_schema='public' and table_name='insect_label_sync';
