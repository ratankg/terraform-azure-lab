terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }
}


resource "azurerm_resource_group" "example" {
  name     = test-67644
  location = var.vm_location
  tags     = var.rg_tag
}

