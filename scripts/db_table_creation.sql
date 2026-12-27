-- CREATE DATABASE sensors_db

CREATE TABLE public.dht_22_data (
    id BIGINT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,

    sid VARCHAR(50) NOT NULL,

    timestamp_ms INTEGER NOT NULL,

    data_time TIMESTAMPTZ NOT NULL,

    temperature_c REAL NOT NULL,

    humidity_per REAL NOT NULL,

    CONSTRAINT dht_22_data_sensor_timestamp_unique
        UNIQUE (sid, timestamp_ms),

    CONSTRAINT valid_humidity
        CHECK (humidity_per >= 0 AND humidity_per <= 100)
);

-- SELECT * FROM dht_22_data