variable "subscription_id" {
  description = "Azure Subscription ID"
  type        = string
}

variable "resource_group_name" {
  description = "Azure Resource Group"
  type        = string
}

variable "location" {
  description = "Azure Region"
  type        = string
}

variable "admin_username" {
  description = "Windows VM Administrator Username"
  type        = string
}

variable "admin_password" {
  description = "Windows VM Administrator Password"
  type        = string
  sensitive   = true
}