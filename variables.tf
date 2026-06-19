variable "resource_group_name" {
  type        = string
  description = "Name of the Azure Resource Group"
}

variable "location" {
  type        = string
  description = "Azure region for deployment"

  validation {
    condition = contains([
      "Canada Central",
      "East US",
      "West Europe"
    ], var.location)

    error_message = "Invalid location. Allowed regions are: Canada Central, East US, and West Europe."
  }
}

variable "storage_account_name" {
  type        = string
  description = "Name of the Azure Storage Account"
}

variable "container_name" {
  type        = string
  description = "Name of the Blob Container"
}

variable "file_name" {
  type        = string
  description = "Name of the file in Azure Blob Storage"
}

variable "file_source" {
  type        = string
  description = "Local file path to upload"
}