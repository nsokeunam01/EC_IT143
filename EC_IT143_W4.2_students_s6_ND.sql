-- Step 6: Reload table from the view
TRUNCATE TABLE StudentCountTable;

INSERT INTO StudentCountTable
SELECT * FROM vStudentCount;

SELECT * FROM StudentCountTable;
