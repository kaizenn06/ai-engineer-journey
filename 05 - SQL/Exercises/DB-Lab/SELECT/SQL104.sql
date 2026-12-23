SELECT c.title
FROM Class c
JOIN Teaches t 
    ON t.number = c.number;