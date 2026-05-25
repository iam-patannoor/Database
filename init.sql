CREATE DATABASE IF NOT EXISTS company_db;

-- Step 2: Use the database
USE company_db;

-- Step 3: Create the employee table
CREATE TABLE employees (
    employee_id INT PRIMARY KEY AUTO_INCREMENT,
    employee_name VARCHAR(100) NOT NULL,
    salary DECIMAL(10, 2),
    address VARCHAR(255) NOT NULL
);

-- Step 4: Insert sample employee records
INSERT INTO employees (employee_name, salary, address) VALUES
('John Anderson', 55000.00, '123 Main Street, New York, NY 10001'),
('Sarah Williams', 62500.50, '456 Oak Avenue, Los Angeles, CA 90001'),
('Michael Brown', 48000.75, '789 Pine Road, Chicago, IL 60601'),
('Emily Davis', 71000.25, '321 Cedar Lane, Houston, TX 77001'),
('David Miller', 59300.00, '654 Birch Boulevard, Phoenix, AZ 85001'),
('Jessica Wilson', 66750.00, '987 Elm Street, Philadelphia, PA 19101'),
('James Moore', 82500.50, '147 Walnut Court, San Antonio, TX 78201'),
('Lisa Taylor', 43900.00, '258 Spruce Way, San Diego, CA 92101'),
('Robert Thomas', 71500.75, '369 Cherry Drive, Dallas, TX 75201'),
('Maria Jackson', 50800.00, '741 Magnolia Circle, San Jose, CA 95101'),
('William White', 94450.25, '852 Dogwood Trail, Austin, TX 78701'),
('Patricia Harris', 37200.00, '963 Hickory Lane, Jacksonville, FL 32201'),
('Charles Martin', 68750.50, '159 Redwood Pass, Fort Worth, TX 76101'),
('Jennifer Thompson', 52100.00, '753 Poplar Street, Columbus, OH 43201'),
('Christopher Garcia', 106500.00, '357 Sycamore Avenue, Charlotte, NC 28201');

-- Step 5: View all employee records
SELECT * FROM employees;
