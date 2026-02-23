module "rg_block" {
  source = "../Modules/rg"
  rg_map = var.rg_details
}

module "storage_account_block" {
  depends_on  = [module.rg_block]
  source      = "../Modules/storage"
  storage_map = var.storage_details
}

module "vnet" {

  depends_on = [module.rg_block]
  source     = "../Modules/Vnet"

  vnet = var.vnetvalue

}

# module "subnet" {
#   depends_on = [module.vnet]

#   source = "../Modules/subnet"

#   subnet = var.subnetvalue

# }


module "vm" {
depends_on = [ module.nic ]
  source = "../Modules/vm"
  datanic = var.nicvalue

  vm = var.vmvalue

}

module "pip" {

depends_on = [ module.rg_block ]

  source = "../Modules/public-ip"

  pip = var.pipvalue

}

module "nic" {

depends_on = [module.vnet]
  source = "../Modules/nic"
  
  # datasubnet = var.subnetvalue

  nic = var.nicvalue
}


# module "bastion" {

# depends_on = [ module.subnet, module.pip ]
#   source = "../Modules/Bastion"
  
# }