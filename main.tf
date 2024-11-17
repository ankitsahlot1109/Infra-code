# Define the provider
provider "azurerm" {
  features {}
}

# Define the Resource Group
resource "azurerm_resource_group" "example" {
  name     = "example-resource-group" # Resource Group Name
  location = "East US"                # Azure Region

  tags = {
    environment = "Development"
    owner       = "YourName"
  }
}
