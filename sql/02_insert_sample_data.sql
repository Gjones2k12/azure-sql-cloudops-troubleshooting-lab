INSERT INTO support_tickets
(va_id, customer_name, issue_type, severity, ticket_status)
VALUES
('VA1001', 'James Miller', 'Login Failure', 'High', 'Open'),
('VA1002', 'Sarah Johnson', 'Database Timeout', 'Critical', 'Open'),
('VA1003', 'Michael Smith', 'Missing Records', 'Medium', 'In Progress'),
('VA1004', 'David Brown', 'Slow Report', 'Medium', 'Open'),
('VA1005', 'Ashley Davis', 'Application Error', 'High', 'Resolved'),

-- Intentional duplicates for troubleshooting practice
('VA1002', 'Sarah Johnson', 'Database Timeout', 'Critical', 'Open'),
('VA1003', 'Michael Smith', 'Missing Records', 'Medium', 'In Progress');
