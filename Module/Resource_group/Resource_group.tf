resource "azurerm_resource_group" "dev-1" {
	for_each = var.devrg
	name = each.value.name
	location = each.value.location
}
	