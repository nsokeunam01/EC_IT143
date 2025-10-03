-- Step 6: Reload data into the table from the view
TRUNCATE TABLE HelloWorldTable;

INSERT INTO HelloWorldTable
SELECT * FROM vHelloWorld;

SELECT * FROM HelloWorldTable;
