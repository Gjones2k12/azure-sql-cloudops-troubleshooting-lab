CREATE TABLE support_tickets (
    ticket_id INT IDENTITY(1,1) PRIMARY KEY,
    va_id VARCHAR(50),
    customer_name VARCHAR(100),
    issue_type VARCHAR(100),
    severity VARCHAR(20),
    ticket_status VARCHAR(30),
    created_date DATETIME DEFAULT GETDATE()
);
