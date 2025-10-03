-- Step 6: Reload table from the view
TRUNCATE TABLE TotalSalaryTable;

INSERT INTO TotalSalaryTable
SELECT * FROM vTotalSalary;

SELECT * FROM TotalSalaryTable;
