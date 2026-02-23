resource "azurerm_bastion_host" "bh" {
    name = "bastion"
    resource_group_name = "jod"
    location = "centralindia"

 ip_configuration {
    name                 = "configuration"
    subnet_id            = data.azurerm_subnet.bastionsubnet.id
    public_ip_address_id = data.azurerm_public_ip.bastionpip.id
  } 
}

