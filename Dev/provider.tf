terraform {
  required_providers {
    azurerm = {
      source = "hashicorp/azurerm"
      version = "4.52.0"
    }
  }

  # backend "azurerm" {
  #   resource_group_name  = "bulbul-rg"  # Can be passed via `-backend-config=`"resource_group_name=<resource group name>"` in the `init` command.
  #   storage_account_name = "yamlstorage00"                      # Can be passed via `-backend-config=`"storage_account_name=<storage account name>"` in the `init` command.
  #   container_name       = "yaml"                       # Can be passed via `-backend-config=`"container_name=<container name>"` in the `init` command.
  #   key                  = "pipeline.tfstate"        # Can be passed via `-backend-config=`"key=<blob key name>"` in the `init` command.
  # }

}

provider "azurerm" {
  features {}
  subscription_id = "c640c808-0983-486b-8788-0acaa1c962d4"
}