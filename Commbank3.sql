SELECT gender
FROM users;

SELECT name
FROM users
WHERE gender = 'Female';

SELECT user_id
from tweets
where likes > 90;

SELECT user_id
FROM tweets
WHERE shares between 5 and 15;
