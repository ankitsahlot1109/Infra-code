resource "azurerm_resource_group" "randhirrg" {
    for_each = var.rg_map
  name = each.value.name
  location = each.value.location
}