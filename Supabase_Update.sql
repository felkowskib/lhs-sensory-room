begin;
alter table public.taken_dates drop constraint taken_dates_date_number_check;
alter table public.taken_dates add constraint taken_dates_date_number_check check (date_number between 1 and 35);
commit;
