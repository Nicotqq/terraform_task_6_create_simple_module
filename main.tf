module "resource_group_storage" {
  source = "./modules/resource_group_storage"

  resource_group_name  = "rg-demo"
  storage_account_name = "nicotqqstorage12345"
  location             = "East US"
}
