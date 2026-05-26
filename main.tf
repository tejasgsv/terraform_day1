variable "x" {
  type = string
}
resource "azurerm_resource_group" "rg_2" {
  name     = var.x
  location = "Central India"
}
