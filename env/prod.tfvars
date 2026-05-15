resource_group_name = "rg-prod-eastus"

location = "East US"

vnet_name = "vnet-prod-eastus"

address_space = [
  "10.1.0.0/16"
]

subnets = {
  web = "10.1.1.0/24"
  app = "10.1.2.0/24"
}

storage_account_name = "prodstorage12345"

vm_name = "prod-linux-vm"

admin_password = "Password1234!"

tags = {
  environment = "prod"
  owner       = "affish"
}