data "azurerm_subnet" "bastionsubnet" {


  name                 = "AzureBastionSubnet" # Replace with your actual subnet name and for bastion name should always be this.
  virtual_network_name = "vnet1"    # Replace with your actual virtual network name
  resource_group_name  = "jod"
}

data "azurerm_public_ip" "bastionpip" {
  name                = "PublicIp1"
  resource_group_name = "jod"
}

