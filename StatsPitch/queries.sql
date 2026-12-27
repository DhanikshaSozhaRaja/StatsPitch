-- 1. Display all players

SELECT * FROM players;

-- 2. Find all players belonging to India

SELECT * FROM players WHERE team_id = 1;

-- 3. Display players sorted by age (youngest first)

SELECT player_name, age FROM players ORDER BY age ASC;

-- 4. Display the 5 oldest players

SELECT player_name, age FROM players ORDER BY age DESC LIMIT 5;

-- 5. Count the total number of players

SELECT COUNT(*) AS total_players FROM players;

-- 6. Find the maximum age of players

SELECT MAX(age) AS maximum_age FROM players;

-- 7. Find matches played at Wankhede Stadium

SELECT * FROM matches WHERE venue = 'Wankhede Stadium';

-- 8. Find all matches involving India

SELECT * FROM matches WHERE team1_id = 1 OR team2_id = 1;

-- Count players by role per team
SELECT
    t.team_name,
    p.role,
    COUNT(p.player_id) AS total_players
FROM teams t
JOIN players p ON t.team_id = p.team_id
GROUP BY t.team_name, p.role
ORDER BY t.team_name, p.role;