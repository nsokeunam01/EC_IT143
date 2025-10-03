-- Step 7: Create stored procedure
GO

CREATE PROCEDURE spGetStudentCount
AS
BEGIN
    SELECT * FROM StudentCountTable;
END;
GO
