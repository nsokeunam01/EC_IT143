-- Step 7: Create stored procedure
GO

CREATE PROCEDURE spGetTotalSalary
AS
BEGIN
    SELECT * FROM TotalSalaryTable;
END;
GO
