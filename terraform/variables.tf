variable "resource_group_name" {
  description = "Existing Pluralsight sandbox resource group"
  type        = string
}

variable "sql_admin_username" {
  description = "SQL administrator username"
  type        = string
  default     = "sqladminuser"
}

variable "sql_admin_password" {
  description = "SQL administrator password"
  type        = string
  sensitive   = true
}
