-- Step 2: Begin answering the question
-- Create the StudentsPerformance table and insert sample data

CREATE TABLE StudentsPerformance (
    StudentID INT PRIMARY KEY,
    Gender VARCHAR(10),
    MathScore INT,
    ReadingScore INT,
    WritingScore INT
);

INSERT INTO StudentsPerformance (StudentID, Gender, MathScore, ReadingScore, WritingScore)
VALUES
(1, 'Male', 72, 70, 68),
(2, 'Female', 65, 80, 78),
(3, 'Female', 90, 88, 85),
(4, 'Male', 56, 60, 58);

SELECT * FROM StudentsPerformance;
