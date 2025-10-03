-- Step 5: Create a table from the view
GO

SELECT *
INTO HelloWorldTable
FROM vHelloWorld;
GO

SELECT * FROM HelloWorldTable;
