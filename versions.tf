terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }
}


locals {
prefix = "rg-demo"
}



resource "azurerm_resource_group" "example" {
  name     = "${local.prefix}-67644"
  location = var.vm_location
  tags     = var.rg_tag
}

