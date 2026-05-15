variable "resource_group_name" {}
variable "location" {}
variable "vnet_name" {}
variable "address_space" {}
variable "subnets" {}
variable "storage_account_name" {}
variable "vm_name" {}

variable "admin_password" {
  sensitive = true
}

variable "tags" {}