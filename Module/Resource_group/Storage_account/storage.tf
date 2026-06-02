resource "azurerm_storage_account" "dev-2" {
  for_each = var.devstg
  name                     = each.value.name
  resource_group_name      = azurerm_resource_group.dev-1[each.key].name
  location                 = azurerm_resource_group.dev-1[each.key].location
  account_tier             = each.value.account_tier
  account_replication_type = each.value.account_replication_type
}