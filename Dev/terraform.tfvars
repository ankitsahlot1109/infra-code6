rg_details = {
  rg1 = {
    name     = "jod"
    location = "centralindia"
  }

}

storage_details = {
  stg1 = {
    name                     = "storage9958762301"
    resource_group_name      = "jod"
    location                 = "centralindia"
    account_tier             = "Premium"
    account_replication_type = "LRS"
  }
}

vnetvalue = {
  vnet = {

    name                = "vnet1"
    location            = "centralindia"
    resource_group_name = "jod"
    address_space       = ["10.0.0.0/16"]
    dns_servers         = ["10.0.0.4", "10.0.0.5"]

  }
}

# subnetvalue = {
#   subnet = {
#     name                 = "frontend"
#     resource_group_name  = "jod"
#     virtual_network_name = "vnet1"
#     address_prefixes     = ["10.0.1.0/24"]

#   }
#   subnet1 = {
#     name                 = "backend"
#     resource_group_name  = "jod"
#     virtual_network_name = "vnet1"
#     address_prefixes     = ["10.0.2.0/24"]

#   }

#   subnet2 = {
#     name                 = "AzureBastionSubnet"
#     resource_group_name  = "jod"
#     virtual_network_name = "vnet1"
#     address_prefixes     = ["10.0.7.0/26"]

#   }
# }

vmvalue = {

  subnet = {

    name                            = "linuxmachine"
    resource_group_name             = "jod"
    location                        = "centralindia"
    size                            = "Standard_D2s_v3"
    disable_password_authentication = false
  }

  subnet1 = {

    name                            = "linuxmachine2"
    resource_group_name             = "jod"
    location                        = "centralindia"
    size                            = "Standard_D2s_v3"
    disable_password_authentication = false
  }
}

pipvalue = {

  pip1 = {

    name                = "PublicIp1"
    resource_group_name = "jod"
    location            = "centralindia"
    allocation_method   = "Static"
  }

}

nicvalue = {

  subnet = {

    name                = "nic"
    location            = "centralindia"
    resource_group_name = "jod"
  }

  subnet1 = {

    name                = "nic2"
    location            = "centralindia"
    resource_group_name = "jod"
  }
}
