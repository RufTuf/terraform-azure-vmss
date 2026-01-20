variable "location" {
  description = "The Azure region to deploy resources in."
  type        = string
  default     = "central india"
}

variable "resource_group_name" {
  description = "The name of the resource group."
  type        = string
  default     = "rg-terraform-vmss"
}

variable "vmss" {
  description = "The name of the Virtual Machine Scale Set."
  type        = string
  default     = "vmss"
}

variable "admin_username" {
  description = "The admin username for the Virtual Machine Scale Set."
  type        = string
  default     = "azureuser"
}

variable "admin_password" {
  description = "The admin password for the Virtual Machine Scale Set."
  type        = string
  default     = "Azure@123"
}