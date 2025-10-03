-- Step 2: Begin answering the question
-- Create FootballClub table with Teams, Players, Salaries

CREATE TABLE FootballClub (
    PlayerID INT PRIMARY KEY,
    PlayerName VARCHAR(50),
    Team VARCHAR(50),
    Salary INT
);

INSERT INTO FootballClub (PlayerID, PlayerName, Team, Salary)
VALUES
(1, 'Messi', 'PSG', 500000),
(2, 'Ronaldo', 'Al Nassr', 600000),
(3, 'Neymar', 'PSG', 450000),
(4, 'Mbappe', 'PSG', 550000);

SELECT * FROM FootballClub;
