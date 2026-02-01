terraform {
  required_providers {
    azurerm = {
        source = "hashicorp/azurerm"
        version = "4.30.0"
    }
  }
}

provider "azurerm" {
    features {
      
    }
  subscription_id = "c316f505-7597-4175-b5db-d2949009d506"
}

resource "azurerm_resource_group" "test1" {
    name = "test1"
    location = "eastus"
  
}

resource "azurerm_resource_group" "test2" {
    name = "test2"
    location = "eastus"
  
}

resource "azurerm_resource_group" "test3" {
    name = "test3"
    location = "eastus"
  
}

resource "azurerm_resource_group" "test4" {
    name = "test4"
    location = "eastus"
  
}

resource "azurerm_resource_group" "test5" {
    name = "test5"
    location = "eastus"
  
}