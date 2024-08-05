rg_details = {
  rg1 = {
    name     = "apradhi"
    location = "centralindia"
  }

}

storage_details = {
  stg1 = {
    name                     = "storage012012"
    resource_group_name      = "apradhi"
    location                 = "centralindia"
    account_tier             = "Premium"
    account_replication_type = "LRS"
  }
}

vnetvalue = {
  vnet = {

    name                = "vnet1"
    location            = "centralindia"
    resource_group_name = "apradhi"
    address_space       = ["10.0.0.0/16"]
    dns_servers         = ["10.0.0.4", "10.0.0.5"]

  }
}

subnetvalue = {
  subnet = {
    name                 = "subnet"
    resource_group_name  = "apradhi"
    virtual_network_name = "vnet1"
    address_prefixes     = ["10.0.1.0/24"]

  }
}
