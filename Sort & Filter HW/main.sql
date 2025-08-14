CREATE TABLE IF NOT EXISTS PLANE (
    COMPANY_NAME TEXT,
    PLANE_ID INT,
    AIRPORT_NAME TEXT,
    DESTINATION_NAME TEXT);
INSERT INTO PLANE (COMPANY_NAME,PLANE_ID,AIRPORT_NAME,DESTINATION_NAME) VALUES
    ('Alaska Airlines', 1,'SEA','CUN'),
    ('Allegiant Air', 2,'LAS','MCO'),
    ('Delta Air Lines', 3,'JFK','CDG'),
    ('Frontier Airlines', 4,'DEN','LAS'),
    ('Jetblue Airways', 5,'JFK','SJU'),
    ('Southwest', 6,'Dal','MDW'),
    ('United Airlines', 7,'ORD','NRT'),
    ('Spirit', 8,'LAS','CUN');
SELECT * FROM PLANE 
WHERE AIRPORT_NAME = 'LAS' AND COMPANY_NAME = 'Spirit';

SELECT * FROM PLANE
WHERE DESTINATION_NAME = 'CUN';

SELECT * FROM PLANE
WHERE COMPANY_NAME LIKE 'S%';