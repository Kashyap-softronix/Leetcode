# Write your MySQL query statement below
SELECT E.name,B.bonus from Employee E LEFT JOIN Bonus B ON E.empId=B.empId
Where B.bonus<1000 OR B.bonus IS NULL;