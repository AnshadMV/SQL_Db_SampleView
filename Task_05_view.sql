CREATE VIEW View_BookAuthorDetails
AS
SELECT 
    b.B_Id,
    b.B_Name,
    a.AuthorId,
    a.AuthorName,
    b.B_Price,
    b.B_publish_Date
FROM Books b
JOIN Author a 
    ON b.B_Author = a.AuthorId;
GO;


SELECT * FROM View_BookAuthorDetails;

