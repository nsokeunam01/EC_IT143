-- Step 7: Turn query into a stored procedure
GO

CREATE PROCEDURE spGetMessages
AS
BEGIN
    SELECT * FROM HelloWorldTable;
END;
GO
