-- Create persons table and insert customers data into persons

CREATE TABLE persons(
	id INT NOT NULL,
	person_name VARCHAR(50) NOT NULL,
	birth_date DATE,
	phone_number VARCHAR(15) NOT NULL,
	CONSTRAINT pk_persons PRIMARY KEY (id)
);

INSERT INTO persons (id, person_name, birth_date, phone_number)
SELECT 
	id, 
	first_name, 
	NULL,
	'Unknown'
FROM customers

SELECT * FROM persons