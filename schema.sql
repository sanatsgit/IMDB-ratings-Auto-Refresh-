-- for shows

CREATE TABLE shows(
    code TEXT PRIMARY KEY,
    title TEXT NOT NULL,
    rating REAL,
    rating_count INTEGER,
    rank INTEGER,
    rating_mean REAL
);


--for seasons

CREATE TABLE SEASONS(
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    code TEXT NOT NULL REFERENCES shows(code),
    season INTEGER NOT NULL,
    rating_mean REAL,
    num_episodes INTEGER
)

-- for episodes
CREATE TABLE episodes(
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    code TEXT NOT NULL REFERENCES shows(code),
    season INTEGER NOT NULL,
    episode INTEGER NOT NULL,
    rating REAL

)