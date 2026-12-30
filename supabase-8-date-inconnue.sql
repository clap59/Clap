-- Rend la date de visionnage optionnelle : "date inconnue" possible.
alter table public.watches alter column watched_on drop not null;
alter table public.watches alter column watched_on drop default;
