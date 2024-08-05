rg_details = {
  rg1 = {
    name     = "jod"
    location = "centralindia"
  }
}

storage_details = {
  stg1 = {
    name                     = "storagbnalo"
    resource_group_name      = "jod"
    location                 = "centralindia"
    account_tier             = "Premium"
    account_replication_type = "LRS"
  }
}