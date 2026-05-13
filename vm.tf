terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.52.0"
    }
  }
  }

provider "azurerm" {
  features {}
  client_id       = "74040def-8c94-48da-a16c-2386105f1b59"
  client_secret   = "G-M8Q~NVSByDKnr~XzNnYQi1q~pUKQKOVZLK1cXv"
  tenant_id       = "eceaef25-ed07-48ea-aece-6db53f592634"
  subscription_id = "71f35232-95a3-4196-8f36-9ffe48b53611"

}
resource "azurerm_resource_group" "my_rg" {
  name     = "NANDAN-AIRTEL-RG1"
  location = "Central India"
}
