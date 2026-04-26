-- STEP 2: SQL Setup

-- Create the table structure
CREATE TABLE students (
    Name TEXT,
    Maths INTEGER,
    English INTEGER,
    Science INTEGER
);

-- Note: To import the CSV into SQLite, open your terminal (or DB Browser for SQLite) and run:
-- .mode csv
-- .import students.csv students

--------------------------------------------------
-- STEP 3: SQL Queries
--------------------------------------------------

-- 1. Average marks for each subject
SELECT 
    AVG(Maths) as Avg_Maths, 
    AVG(English) as Avg_English, 
    AVG(Science) as Avg_Science 
FROM students;

-- 2. Top scoring student (overall)
-- Calculates the highest total score
SELECT 
    Name, 
    (Maths + English + Science) as Total_Score 
FROM students 
ORDER BY Total_Score DESC 
LIMIT 1;

-- 3. Lowest scoring student
-- Calculates the lowest total score
SELECT 
    Name, 
    (Maths + English + Science) as Total_Score 
FROM students 
ORDER BY Total_Score ASC 
LIMIT 1;

-- 4. Students scoring above 75 in Maths
SELECT Name, Maths 
FROM students 
WHERE Maths > 75;

-- 5. Overall average per student
SELECT 
    Name, 
    (Maths + English + Science) / 3.0 as Average_Score 
FROM students;
