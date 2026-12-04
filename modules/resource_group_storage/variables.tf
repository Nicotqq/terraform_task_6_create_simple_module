variable "resource_group_name" {
  default     = "example_groupe_name"
  description = "The name of the resource group"
}

variable "storage_account_name" {
  default     = "example_storage_account"
  description = "The name of the storage account"
}

variable "location" {
  description = "The location for all resources."
  default     = "East US"
}