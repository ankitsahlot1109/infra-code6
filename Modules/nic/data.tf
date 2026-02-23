data "azurerm_subnet" "subnet" {

# for_each = var.datasubnet

  name                 = "subnet1" # Replace with your actual subnet name
  virtual_network_name = "vnet1"  # Replace with your actual virtual network name
  resource_group_name  = "jod"
}

data "azurerm_public_ip" "pip" {
  name                = "PublicIp1"
  resource_group_name = "jod"
}

# variable "datasubnet" {}