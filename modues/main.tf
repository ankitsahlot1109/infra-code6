module "rg_block" {
  source = "../rg"
  rg_map = var.rg_details
}

module "storage_account_block" {
  depends_on  = [module.rg_block]
  source      = "../storage"
  storage_map = var.storage_details
}

module "vnet" {

depends_on = [ module.rg_block ]
  source = "../network"

  vnet = var.vnetvalue

}

module "subnet" {
  depends_on = [module.vnet]

  source = "../subnet"

  subnet = var.subnetvalue

}
