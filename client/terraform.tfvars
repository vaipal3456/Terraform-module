devrg = {
    rg1 = {
        name = "my_rg13"
        location = "eastus"
    }
    rg2 = {
        name = "my_rg14"
        location = "westus"
    }
}
devstg = {
    st1 = {
        name = "mystorageaccount13"
        location = "eastus"
        resource_group_name = module.rg-modules.rg1.name
        account_tier = "Standard"
        account_replication_type = "LRS"
    }
    st2 = {
        name = "mystorageaccount14"
        location = "westus"
        resource_group_name = module.rg-modules.rg2.name
    }
}