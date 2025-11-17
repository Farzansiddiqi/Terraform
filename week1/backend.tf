terraform {
  backend "azurerm" {
    resource_group_name  = "testing"
    storage_account_name = "testingbb99"
    container_name       = "state"
    key                  = "basicinfra.tfstate"
  }
}
