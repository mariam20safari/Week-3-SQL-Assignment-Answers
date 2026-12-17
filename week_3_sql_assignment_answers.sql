-- WEEK 3 DATABASE ASSIGNMENT

-- Question 1: Create a table named student
CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
);

-- Question 2: Insert at least three student records
INSERT INTO student (id, fullName, age)
VALUES
    (1, 'John Peter', 18),
    (2, 'Mary Jane', 19),
    (3, 'David James', 21);

-- Question 3: Update the age of the student with ID 2 to 20
UPDATE student
SET age = 20
WHERE id = 2;

-- Display all student records to verify the update
SELECT * FROM student;
