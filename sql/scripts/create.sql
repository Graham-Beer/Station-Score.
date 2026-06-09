create table stations (
  id uuid primary key default gen_random_uuid(),
  name text,
  postcode text,
  url text,
  latitude double precision,
  longitude double precision
);
