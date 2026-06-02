module "rg-modules" {
    source = "../module/resource_group"
    devrg = var.devrg
}
module "st-modules" {
    source = "../module/storage_account"
    devstg = var.devstg
}