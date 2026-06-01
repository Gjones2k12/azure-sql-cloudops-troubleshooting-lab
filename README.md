# Azure SQL CloudOps Troubleshooting Runbook

## Scenario

# Azure SQL CloudOps Troubleshooting Lab

## Overview

This project demonstrates foundational SQL, Azure database exposure, Terraform infrastructure as code, CI/CD workflow basics, Linux command-line usage, and basic programming concepts.

The project deploys an Azure SQL Database in a Pluralsight Azure sandbox and uses sample support ticket data to practice SQL troubleshooting.

## Skills Demonstrated

- Azure SQL Database
- Terraform infrastructure as code
- SQL query writing
- SQL troubleshooting
- Duplicate record investigation
- Basic indexing for performance
- GitHub Actions CI workflow
- Linux command-line usage
- Object-oriented vs functional programming concepts

## Project Scenario

A support team is investigating why the number of pulled VA IDs does not match the expected count. SQL queries are used to compare total records against unique VA IDs and identify duplicates.

## Main Components

| Folder | Purpose |
|---|---|
| terraform | Azure SQL infrastructure |
| sql | Database schema, sample data, troubleshooting queries |
| scripts | Python OOP vs functional programming example |
| .github/workflows | CI pipeline |
| docs | Troubleshooting runbook |

## Terraform Deployment

```bash
cd terraform
terraform init
terraform fmt
terraform validate
terraform plan
terraform apply
