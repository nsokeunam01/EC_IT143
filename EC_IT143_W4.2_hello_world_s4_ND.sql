-- Step 4: Turn the ad hoc query into a view
GO

CREATE VIEW vHelloWorld AS
SELECT Message
FROM HelloWorld;
GO

SELECT * FROM vHelloWorld;
