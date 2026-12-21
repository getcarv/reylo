select x, y, z from generate_series(1, 2) x cross join generate_series(1, 2) y left join generate_series(1, 2) z on false
