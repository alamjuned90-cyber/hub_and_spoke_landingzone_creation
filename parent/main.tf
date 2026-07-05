module "resource_group" {

  source = "../child/rg_creation"

  rg = var.rg

}