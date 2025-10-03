-- Step 2: Begin answering the question
-- First, create the HelloWorld table and insert sample data.

CREATE TABLE HelloWorld (
    ID INT PRIMARY KEY,
    Message VARCHAR(50)
);

INSERT INTO HelloWorld (ID, Message)
VALUES 
(1, 'Hello'),
(2, 'World'),
(3, 'Answer-Focused Approach');

SELECT * FROM HelloWorld;
