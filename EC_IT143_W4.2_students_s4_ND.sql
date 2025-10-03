-- Step 4: Turn query into a view
GO

CREATE VIEW vStudentCount AS
SELECT COUNT(*) AS TotalStudents
FROM StudentsPerformance;
GO

SELECT * FROM vStudentCount;
