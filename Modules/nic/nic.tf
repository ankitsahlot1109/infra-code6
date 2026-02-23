variable "nic" {
    type = map(any)
}



resource "azurerm_network_interface" "nic" {

    for_each = var.nic

  name                = each.value. name
  location            = each.value.location
  resource_group_name = each.value.resource_group_name

  ip_configuration {
    name                          = "testconfiguration1"
    subnet_id                     = data.azurerm_subnet.subnet.id
    private_ip_address_allocation = "Dynamic"
    # public_ip_address_id          = data.azurerm_public_ip.pip.id #need to assign a publicip as well to our nic
  }
}