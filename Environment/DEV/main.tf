module "rg_block" {
  source = "../../Module/Resource"
  rg_map = var.rg_details
}


module "vnet_block" {
  source              = "../../Module/vnet"
  azurevirtualnetwork = var.vnet_details
  depends_on          = [module.rg_block]

}
