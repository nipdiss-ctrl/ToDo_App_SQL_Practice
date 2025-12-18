
--Create:

INSERT INTO Tasks (Title, Description, Status, DueDate, UserID)
VALUES ('Test SQL', 'Practice inserting tasks', 'Pending', '2025-12-25', 1);


-- Read
SELECT * FROM Tasks;

-- Show all tasks for a user
SELECT Tasks.Title, Tasks.Status, Tasks.DueDate
FROM Tasks
JOIN Users ON Tasks.UserID = Users.UserID
WHERE Users.Name = 'Nipuni';


--Update:
UPDATE Tasks
SET Status = 'Done'
WHERE TaskID = 1;

--Delete:
DELETE FROM Tasks
WHERE TaskID = 2;
