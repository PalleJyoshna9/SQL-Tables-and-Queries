-- Select the database
USE testdb;
-- Create table Interns
CREATE TABLE  Interns1 (
    ID INT PRIMARY KEY,
    Name VARCHAR(50),
    Age INT,
    Course VARCHAR(50)
);

-- Insert sample values
INSERT INTO Interns1 (ID, Name, Age, Course) VALUES
(1, 'Ravi', 22, 'Data Science'),
(2, 'Meena', 23, 'Cybersecurity'),
(3, 'Kiran', 21, 'IoT');

-- View all data
SELECT * FROM Interns1;

-- Update data (example)
UPDATE Interns1 
SET Course = 'AI & ML'
WHERE ID = 1;

-- Delete a record (example)
DELETE FROM Interns1 
WHERE ID = 3;

-- View table again after update/delete
SELECT * FROM Interns1;



