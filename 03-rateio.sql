-- Divisão do valor da nota entre setores (rateio)
-- Cole no SQL Editor do Supabase e clique em "Run". Pode rodar mais de uma vez.
alter table public.notas add column if not exists rateio jsonb;
notify pgrst, 'reload schema';
