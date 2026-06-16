resource "azurerm_resource_group""hollywood"{
    for_each = var.hollywoodlens
        name = each.value.name 
    location = each.value.location 
}