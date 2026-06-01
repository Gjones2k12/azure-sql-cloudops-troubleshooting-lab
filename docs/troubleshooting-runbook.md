# Azure SQL CloudOps Troubleshooting Runbook

## Scenario

The support team reports that the number of VA IDs in the database does not match the expected number.

## Step 1: Count all records

```sql
SELECT COUNT(*) AS total_ticket_count
FROM support_tickets;


## What you are doing

You are documenting the troubleshooting process like a real support engineer or DevOps engineer.

This shows:

```test
SQL troubleshooting + documentation + production support mindset
