terraform {
  backend "azurerm" {
    resource_group_name  = "rg-terraform-state"
    storage_account_name = "tfstate016523sai"
    container_name       = "tfstate"
    key                  = "windows-dev.tfstate"

    use_azuread_auth = true
    use_oidc         = true
  }
}