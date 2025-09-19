CREATE TABLE student (
    Id INTEGER PRIMARY KEY,
    fullName VARCHAR(100),
    Age INTEGER
);

INSERT INTO student (Id, fullName, Age)
VALUES
      (1, 'Thabang Noka', 25),
      (2, 'Lineo Relebohile', 21),
      (3, 'Thato Lebenya', 24);

UPDATE student
SET Age = 20
WHERE Id = 2;      
