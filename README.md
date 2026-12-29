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
<img width="1920" height="1020" alt="teams" src="https://github.com/user-attachments/assets/ffca9252-ef49-406b-99c0-916b69a63e8f" />


### Players Table
<img width="1920" height="1018" alt="players" src="https://github.com/user-attachments/assets/d8c4bf1c-7acb-43a9-8d0f-491629a6be5a" />
<img width="1920" height="1020" alt="players_" src="https://github.com/user-attachments/assets/4d799e21-5402-4f8d-a63a-2747e3b57c65" />


### Matches Table
<img width="1920" height="1022" alt="matches" src="https://github.com/user-attachments/assets/e0471557-32a2-470e-8a91-37a988e4b6c9" />


### SQL Query Results
<img width="1920" height="1016" alt="q1" src="https://github.com/user-attachments/assets/bb72bad6-4142-4b33-af6d-94d3d47c300e" />
<img width="1920" height="1018" alt="q2" src="https://github.com/user-attachments/assets/605d9ce2-4b63-41e4-8531-38fabb9c86a8" />
<img width="1920" height="1016" alt="q3" src="https://github.com/user-attachments/assets/3b26b834-9365-4085-9a81-6a1c377ab821" />
<img width="1920" height="1014" alt="q4" src="https://github.com/user-attachments/assets/e2942217-11cc-4d39-9390-bb3735eb0e58" />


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

## Internship

This project was built during the remote [SQL internship](https://www.skill-me-intern.in/internships/sql-databases?utm_source=github&utm_medium=readme&utm_campaign=project_readme) at [SkillMe](https://www.skill-me-intern.in/?utm_source=github&utm_medium=readme). Each weekly milestone was reviewed and approved by the SkillMe team.

[![SkillMe SQL internship](https://img.shields.io/static/v1?label=SkillMe&message=SQL%20internship&color=4f46e5)](https://www.skill-me-intern.in/portfolio.html?student_id=4307)

Verified Proof of Work: https://www.skill-me-intern.in/portfolio.html?student_id=4307
