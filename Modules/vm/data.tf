data "azurerm_network_interface" "nic" {

for_each = var.datanic

  name                = each.value.name
  resource_group_name = each.value.resource_group_name
}

variable "datanic" {}




data "azurerm_key_vault" "key" {
  name                = "key121" # Replace with your Key Vault name
  resource_group_name = "jod"    # Replace with your resource group name
}

# Data block to fetch a specific secret from the Key Vault

data "azurerm_key_vault_secret" "username" {
  name         = "user" # Replace with your secret name
  key_vault_id = data.azurerm_key_vault.key.id
}

data "azurerm_key_vault_secret" "password" {
  name         = "password" # Replace with your secret name
  key_vault_id = data.azurerm_key_vault.key.id
}
