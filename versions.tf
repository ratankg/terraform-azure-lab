terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }
}

resource "azurerm_resource_group" "example" {
  name     = var.vm_name
  location = var.vm_location
  tags     = var.rg_tag
}

