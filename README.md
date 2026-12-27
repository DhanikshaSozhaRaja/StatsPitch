# StatsPitch – Cricket Database

A beginner-friendly relational database project built using **SQLite** to manage cricket teams, players, and matches.

The project demonstrates database design, SQL table creation, data insertion, relationships, and querying through a small hand-crafted cricket dataset.

## Project Overview

StatsPitch is a cricket database containing:
- 5 cricket teams
- 30 players
- 10 cricket matches

It provides a simple way to explore cricket data using SQL queries.

## Technologies Used

- SQLite
- DB Browser for SQLite
- SQL

## Database Structure

The database consists of three tables:

| Table | Description |
|---|---|
| `teams` | Stores team information |
| `players` | Stores player details and team associations |
| `matches` | Stores match details, participating teams, venue and winner |

### Relationships

- One team can have multiple players.
- Each player belongs to one team.
- Each match involves two teams.
- The winning team is referenced through a foreign key.

## Project Structure

```text
StatsPitch/
│
├── statspitch.db
├── schema.sql
├── seed.sql
├── queries.sql
└── screenshots/
    ├── teams.png
    ├── players.png
    ├── players_.png
    ├── matches.png
    └── queries/
        ├── q1.png
        ├── q2.png
        ├── q3.png
        └── q4.png
```

## SQL Concepts Covered

- CREATE TABLE
- INSERT INTO
- SELECT
- WHERE
- ORDER BY
- LIMIT
- COUNT()
- MAX()
- GROUP BY
- JOIN
- Primary Keys
- Foreign Keys
- Constraints

## Sample Queries

**1. Display all players**

```sql
SELECT * FROM players;
```

**2. Find players from India**

```sql
SELECT * FROM players WHERE team_id = 1;
```

**3. Find the five oldest players**

```sql
SELECT player_name, age FROM players ORDER BY age DESC LIMIT 5;
```

**4. Count players by role per team**

```sql
SELECT t.team_name, p.role, COUNT(p.player_id) AS total_players
FROM teams t JOIN players p ON t.team_id = p.team_id
GROUP BY t.team_name, p.role ORDER BY t.team_name, p.role;
```

More queries are available in `queries.sql`.

## Screenshots

### Teams Table
<img width="1920" height="1080" alt="teams" src="https://github.com/user-attachments/assets/d01e0ad8-2139-4011-bc6c-d7cdeb749f4e" />


### Players Table
<img width="1920" height="1080" alt="players" src="https://github.com/user-attachments/assets/c52f7364-b2d5-4dcc-8d25-0bcfdc2c1982" />
<img width="1920" height="1080" alt="players_" src="https://github.com/user-attachments/assets/ba40f878-d902-44c2-b9b7-49bd5dcde052" />


### Matches Table
<img width="1920" height="1080" alt="matches" src="https://github.com/user-attachments/assets/e6b9ef33-f122-4acd-9ab9-23f3b0622bcb" />


### SQL Query Results
<img width="1920" height="1080" alt="q1" src="https://github.com/user-attachments/assets/23a7fcd5-da7a-485f-b1fb-27d8bebc412c" />
<img width="1920" height="1080" alt="q2" src="https://github.com/user-attachments/assets/06ff4f77-f9e9-4145-aa88-4982c4761e6d" />
<img width="1920" height="1080" alt="q3" src="https://github.com/user-attachments/assets/6007f9b0-6a8e-4f02-ad56-67bfe3c59cb8" />
<img width="1920" height="1080" alt="q4" src="https://github.com/user-attachments/assets/9256860a-c287-4b8f-b4af-7aea14f562bf" />


## How to Run

1. Clone this repository.
2. Open `statspitch.db` using DB Browser for SQLite.
3. To create the tables from scratch, execute `schema.sql`.
4. Execute `seed.sql` to insert the sample records.
5. Open `queries.sql` and execute the queries to explore the database.

**Note:** The sample cricket records are created for learning and demonstration purposes.

## Learning Outcome

This project helped me understand relational database design, primary and foreign keys, data insertion, SQL queries, filtering, sorting, aggregate functions, and grouping.

---

**Project:** StatsPitch – Cricket Database  
**Level:** Beginner  
**Category:** Database Management Systems
