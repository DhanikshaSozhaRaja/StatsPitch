PRAGMA foreign_keys = ON;

CREATE TABLE teams(
    team_id INTEGER PRIMARY KEY,
    team_name TEXT UNIQUE NOT NULL,
    country TEXT NOT NULL,
    coach TEXT
);

CREATE TABLE players(
    player_id INTEGER PRIMARY KEY,
    player_name TEXT NOT NULL,
    team_id INTEGER NOT NULL,
    role TEXT NOT NULL,
    age INTEGER,
    FOREIGN KEY (team_id) REFERENCES teams(team_id)
);

CREATE TABLE matches(
    match_id INTEGER PRIMARY KEY,
    team1_id INTEGER NOT NULL,
    team2_id INTEGER NOT NULL,
    match_date TEXT NOT NULL,
    venue TEXT NOT NULL,
    winner_id INTEGER,
    FOREIGN KEY (team1_id) REFERENCES teams(team_id),
    FOREIGN KEY (team2_id) REFERENCES teams(team_id),
    FOREIGN KEY (winner_id) REFERENCES teams(team_id),

    CHECK (team1_id <> team2_id),
    CHECK (winner_id IS NULL OR winner_id IN (team1_id, team2_id))
);