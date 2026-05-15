resource_group_name = "rg-dev-eastus"

location = "East US"

vnet_name = "vnet-dev-eastus"

address_space = [
  "10.0.0.0/16"
]

subnets = {
  web = "10.0.1.0/24"
  app = "10.0.2.0/24"
}

storage_account_name = "devstorage12345"

vm_name = "dev-linux-vm"

admin_password = "Password1234!"

tags = {
  environment = "dev"
  owner       = "affish"
}