resource "azurerm_virtual_network" "vnet" {

for_each = var.vnet

  name                = each.value.name
  location            = each.value.location
  resource_group_name = each.value.resource_group_name
  address_space       = each.value.address_space
  dns_servers         = each.value.dns_servers

  subnet {
    name             = "subnet1"
    address_prefixes = ["10.0.1.0/24"]
  }

}

