terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }
}


locals {
  prefix = "contoso"
  region = "westus2"
  tags = {
    cost_center = "contoso research"
  }
}

resource "azurerm_resource_group" "example" {
  name     = "${local.prefix}-rg"
  location = local.region
  tags     = local.tags
}

