    resource "azurerm_virtual_machine" "vm" {

        name = "vm1"
        resource_group_name = "jod"
        location = "centralindia"
        vm_size =  = "Standard_F2"

        storage_os_disk{
            caching = "readwrite"
            storage_account_type = "LRS"
        }
      
    }