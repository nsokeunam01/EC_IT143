-- Step 5: Create a table from the view
GO

SELECT *
INTO StudentCountTable
FROM vStudentCount;
GO

SELECT * FROM StudentCountTable;
