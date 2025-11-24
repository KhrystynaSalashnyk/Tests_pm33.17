INSERT INTO SubTestCases (A, B, ExpectedResult, ExpectException)
VALUES 
(10, 5, 5, 0),
(5, 10, -5, 0),
(-3, -2, -1, 0),
(0, 0, 0, 0),
(0, 5, -5, 0),
(5, 0, 5, 0),
(CAST(2147483647 AS BIGINT)+1, 1, NULL, 1),
(-2147483648, 1, NULL, 1);

SELECT * 
FROM SubTestCases;