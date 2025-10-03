-- Step 5: Create a table from the view
GO

SELECT *
INTO TotalSalaryTable
FROM vTotalSalary;
GO

SELECT * FROM TotalSalaryTable;
