USE SQL_2;

CREATE TABLE IF NOT EXISTS USERS (
  user_id INT,
  name VARCHAR(30),
  email VARCHAR(30),
  is_active BOOLEAN,
  account_balance DECIMAL,
  sign_date_time DATETIME,
  last_seen DATETIME
);

INSERT INTO users (user_id, name, email) VALUES
  (2, 'alpha', 'alpha@gmail.com'),
  (3, 'beta', 'beta@gmail.com'),
  (4, 'gamma', 'gamma@gmail.com'),
  (5, 'delta', 'delta@gmail.com'),
  (6, 'epsilon', 'epsilon@gmail.com'),
  (7, 'zeta', 'zeta@gmail.com'),
  (8, 'eta', 'eta@gmail.com'),
  (9, 'theta', 'theta@gmail.com'),
  (10, 'iota', 'iota@gmail.com'),
  (11, 'kappa', 'kappa@gmail.com');

SELECT NAME, EMAIL AS MAILID FROM USERS ;

