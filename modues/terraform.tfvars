rg_details = {
  rg1 = {
    name     = "saurav"
    location = "centralindia"
  }
  rg2 = {
    name     = "saurav1"
    location = "centralus"
  }
  rg3 = {
    name     = "saurav2"
    location = "eastus"
  }
  rg4 = {
    name     = "saurav3"
    location = "westus"
  }
  rg5 = {
    name     = "saurav4"
    location = "israelcentral"
  }
}

storage_details = {
  stg1 = {
    name                     = "storagenoek"
    resource_group_name      = "saurav"
    location                 = "centralindia"
    account_tier             = "Premium"
    account_replication_type = "LRS"
  }
  stg2 = {
    name                     = "storagenoek1"
    resource_group_name      = "saurav1"
    location                 = "centralus"
    account_tier             = "Standard"
    account_replication_type = "GRS"
  }
  stg3 = {
    name                     = "storagenoek2"
    resource_group_name      = "saurav2"
    location                 = "eastus"
    account_tier             = "Premium"
    account_replication_type = "ZRS"
  }
  stg4 = {
    name                     = "storagenoek3"
    resource_group_name      = "saurav3"
    location                 = "westus"
    account_tier             = "Standard"
    account_replication_type = "LRS"
  }
  stg5 = {
    name                     = "storagenoek4"
    resource_group_name      = "saurav4"
    location                 = "israelcentral"
    account_tier             = "Premium"
    account_replication_type = "LRS"
  }
}