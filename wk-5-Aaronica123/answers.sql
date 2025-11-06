#question 1 answer 
DROP INDEX IdxPhone ON customers;

#question 2 answer 
CREATE USER 'bob'@'localhost' IDENTIFIED BY 'S$cu3r3!';

#question 3 answer
GRANT INSERT ON salesDB.* TO 'bob'@'localhost';

#question 4
ALTER USER 'bob'@'localhost' IDENTIFIED BY 'P$55!23';
