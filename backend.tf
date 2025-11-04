terraform {
   backend "azurerm" {
      resource_group_name = "demo-rg"
      storage_account_name = "storage1234569"
      container_name = "sclab06"
      key = "store-rg.terraform.tfstate"
   }
}