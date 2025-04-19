terraform {
  backend "azurerm" {
    resource_group_name  = "1-80389a28-playground-sandbox"
    storage_account_name = "pipelineeeeeeeeeeee"
    container_name       = "pipe"
    key                  = "prod.terraform.tfstate"
  }
}