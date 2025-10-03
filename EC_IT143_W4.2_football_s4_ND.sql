-- Step 4: Turn query into a view
GO

CREATE VIEW vTotalSalary AS
SELECT SUM(Salary) AS TotalSalary
FROM FootballClub;
GO

SELECT * FROM vTotalSalary;
