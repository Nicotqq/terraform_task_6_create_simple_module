# resource_group_storage

Module that creates an Azure Resource Group and a Storage Account.

## Usage

    module "resource_group_storage" {
      source  = "./modules/simple-module"

      resource_group_name  = "rg-demo"
      storage_account_name = "nicotqqstorage12345"
    }

## Variables

- resource_group_name
- storage_account_name
- location

## Outputs

- resource_group_id
- storage_account_id