terraform {
  backend "azurerm" {
    resource_group_name  = "rg-tf-backend"
    storage_account_name = "tfstate4753"
    container_name       = "tfstate"
    key                  = "entra-user-automation.tfstate"
  }
}
