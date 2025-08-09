provider "azurerm" {
  features {}
}

resource "azurerm_resource_group" "example" {
  name     = "manual-pipeline-rg"
  location = "East US"
}
