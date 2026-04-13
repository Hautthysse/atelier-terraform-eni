provider "azurerm" {
  features {}

  resource_provider_registrations = "none"
}

resource "azurerm_resource_group" "rg" {
  name     = "rg-atelier-eni"
  location = "France Central"
}