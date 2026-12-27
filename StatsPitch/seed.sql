INSERT INTO teams (team_id, team_name, country, coach) VALUES
(1, 'India', 'India', 'Gautam Gambhir'),
(2, 'Australia', 'Australia', 'Andrew McDonald'),
(3, 'England', 'England', 'Brendon McCullum'),
(4, 'New Zealand', 'New Zealand', 'Gary Stead'),
(5, 'South Africa', 'South Africa', 'Rob Walter'),
(6, 'Pakistan', 'Pakistan', 'Babar Azam'),
(7, 'Sri Lanka', 'Sri Lanka', 'Chris Silverwood'),
(8, 'West Indies', 'West Indies', 'Phil Simmons');


INSERT INTO players (player_id, player_name, age, role, team_id) Values

(1, 'Virat Kohli', 35, 'Batsman', 1),
(2, 'Rohit Sharma', 36, 'Batsman', 1),
(3, 'Jasprit Bumrah', 29, 'Bowler', 1),
(4, 'Hardik Pandya', 28, 'All-rounder', 1),
(5, 'KL Rahul', 30, 'Batsman', 1),
(6, 'Ravindra Jadeja', 32, 'All-rounder', 1),

(7, 'Steve Smith', 33, 'Batsman', 2),
(8, 'David Warner', 35, 'Batsman', 2),
(9, 'Pat Cummins', 28, 'Bowler', 2),
(10, 'Glenn Maxwell', 32, 'All-rounder', 2),
(11, 'Mitchell Starc', 31, 'Bowler', 2),
(12, 'Travis Head', 28, 'Batsman', 2),

(13, 'Ben Stokes', 31, 'All-rounder', 3),
(14, 'Joe Root', 30, 'Batsman', 3),
(15, 'Jofra Archer', 26, 'Bowler', 3),
(16, 'Jos Buttler', 31, 'Wicketkeeper-Batsman', 3),
(17, 'Eoin Morgan', 34, 'Batsman', 3),
(18, 'Chris Woakes', 33, 'All-rounder', 3),

(19, 'Kane Williamson', 31, 'Batsman', 4),
(20, 'Trent Boult', 32, 'Bowler', 4),
(21, 'Ross Taylor', 37, 'Batsman', 4),
(22, 'Tim Southee', 33, 'Bowler', 4),
(23, 'Martin Guptill', 35, 'Batsman', 4),
(24, 'Colin de Grandhomme', 34, 'All-rounder', 4),

(25, 'Quinton de Kock', 28, 'Wicketkeeper-Batsman', 5),
(26, 'Kagiso Rabada', 26, 'Bowler', 5),
(27, 'Faf du Plessis', 37, 'Batsman', 5),
(28, 'Anrich Nortje', 27, 'Bowler', 5),
(29, 'David Miller', 34, 'Batsman', 5),
(30, 'Andile Phehlukwayo', 26, 'All-rounder', 5),

(31, 'Babar Azam', 27, 'Batsman', 6),
(32, 'Shaheen Afridi', 21, 'Bowler', 6),
(33, 'Shadab Khan', 23, 'All-rounder', 6),
(34, 'Mohammad Rizwan', 29, 'Wicketkeeper-Batsman', 6),
(35, 'Fakhar Zaman', 29, 'Batsman', 6),
(36, 'Haris Rauf', 25, 'Bowler', 6),

(37, 'Pathum Nissanka', 22, 'Batsman', 7),
(38, 'Dhananjaya de Silva', 31, 'All-rounder', 7),
(39, 'Dasun Shanaka', 30, 'All-rounder', 7),
(40, 'Kusal Perera', 33, 'Wicketkeeper-Batsman', 7),
(41, 'Wanindu Hasaranga', 24, 'All-rounder', 7),
(42, 'Chamika Karunaratne', 26, 'Bowler', 7),

(43, 'Chris Gayle', 42, 'Batsman', 8),
(44, 'Andre Russell', 34, 'All-rounder', 8),
(45, 'Nicholas Pooran', 26, 'Wicketkeeper-Batsman', 8),
(46, 'Jason Holder', 30, 'All-rounder', 8),
(47, 'Shai Hope', 28, 'Batsman', 8),
(48, 'Alzarri Joseph', 25, 'Bowler', 8);


INSERT INTO matches (match_id, team1_id, team2_id, venue, match_date, winner_id) VALUES
(1, 1, 2, 'Wankhede Stadium, Mumbai', '2024-03-01', 1),
(2, 3, 4, 'Lords, London', '2024-03-02', 3),
(3, 5, 6, 'Newlands, Cape Town', '2024-03-03', 5),
(4, 7, 8, 'R. Premadasa Stadium, Colombo', '2024-03-04', 7),
(5, 1, 3, 'Eden Gardens, Kolkata', '2024-03-05', 1),
(6, 2, 4, 'Melbourne Cricket Ground, Melbourne', '2024-03-06', 2),
(7, 5, 7, 'Kingsmead, Durban', '2024-03-07', 5),
(8, 6, 8, 'Gaddafi Stadium, Lahore', '2024-03-08', 6),
(9, 1, 4, 'Wankhede Stadium, Mumbai', '2024-03-09', 1),
(10, 2, 5, 'Sydney Cricket Ground, Sydney', '2024-03-10', 2),
(11, 3, 6, 'Old Trafford, Manchester', '2024-03-11', 3),
(12, 7, 8, 'R. Premadasa Stadium, Colombo', '2024-03-12', 7);