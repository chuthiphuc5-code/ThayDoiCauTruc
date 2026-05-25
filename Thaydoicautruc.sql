
ALTER TABLE library.books
ADD COLUMN genre VARCHAR(100);


ALTER TABLE library.books
RENAME COLUMN available TO is_available;


ALTER TABLE library.members
DROP COLUMN email;


DROP TABLE sales.orderdetails;