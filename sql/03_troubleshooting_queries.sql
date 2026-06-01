-- 1. View all tickets
SELECT *
FROM support_tickets;

-- 2. Count total records
SELECT COUNT(*) AS total_ticket_count
FROM support_tickets;

-- 3. Count unique VA IDs
SELECT COUNT(DISTINCT va_id) AS unique_va_id_count
FROM support_tickets;

-- 4. Find duplicate VA IDs
SELECT
    va_id,
    COUNT(*) AS duplicate_count
FROM support_tickets
GROUP BY va_id
HAVING COUNT(*) > 1;

-- 5. Find open critical tickets
SELECT
    ticket_id,
    va_id,
    customer_name,
    issue_type,
    severity,
    ticket_status
FROM support_tickets
WHERE severity = 'Critical'
AND ticket_status = 'Open';

-- 6. Troubleshoot records by severity
SELECT
    severity,
    COUNT(*) AS ticket_count
FROM support_tickets
GROUP BY severity
ORDER BY ticket_count DESC;
