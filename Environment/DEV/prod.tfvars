rg_details = {
  rg1 = {
    name     = "randhir-rg3"
    location = "canadacentral"
  }
  rg2 = {
    name     = "randhir-rg4"
    location = "canadacentral"
  }
}

vnet_details = {
  vnet1 = {
    name                = "prod-Vnet1"
    location            = "canadacentral"
    resource_group_name = "randhir-rg1"
    address_space       = ["10.0.0.0/16"]
    dns_servers         = ["10.0.0.4", "10.0.0.5"]

  }
}
