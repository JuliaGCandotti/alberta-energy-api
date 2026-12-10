CREATE TABLE wells (
    well_licence_number            TEXT,
    licensee                       TEXT,
    licence_status                 TEXT,
    licence_status_date            DATE,
    ground_elevation               DOUBLE PRECISION,
    spud_date                      DATE,
    most_recent_final_drill_date   DATE,
    energy_devlpmt_category_type   TEXT,
    sh_actual_latitude             DOUBLE PRECISION,
    sh_actual_longitude            DOUBLE PRECISION,
    licence_surface_location_label TEXT
);