-- INSERT

INSERT INTO Authors(author_name)
VALUES ('J.K Rowling');

INSERT INTO Authors(author_name)
VALUES ('George Orwell');

INSERT INTO Books(title,author_id)
VALUES ('Harry Potter',1);

INSERT INTO Books(title,author_id)
VALUES ('1984',2);

INSERT INTO Members(member_name,email)
VALUES ('Rahul',NULL);

INSERT INTO Members(member_name)
VALUES ('Arjun');

-- UPDATE

UPDATE Members
SET email='rahul@gmail.com'
WHERE member_name='Rahul';

UPDATE Members
SET email='unknown@gmail.com'
WHERE email IS NULL;

-- DELETE

DELETE FROM Members
WHERE member_name='Arjun';
