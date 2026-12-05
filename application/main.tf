

module "resource" {
  source              = "./module/resource"
  resource_group_name = var.resource_group_name
  location            = var.location
}

#-----------------------------------------------------
module "vnet" {
  source              = "./module/vnet"
  resource_group_name = var.resource_group_name
  location            = var.location
  vnet_name           = var.vnet_name
  address_space       = var.address_space


}
#=-----------------------------------------------------

module "subnets" {
  source              = "./module/2subnet"
  resource_group_name = var.resource_group_name
  vnet_name           = var.vnet_name
  subnets             = var.subnets


}
#---------------------------------------------------------
module "vms" {
  source = "./module/vm"

  resource_group_name = var.resource_group_name
  location            = var.location
  vnet_name           = var.vnet_name
  vm_subnet_name      = var.vm_subnet_name
  admin_username      = var.admin_username
  admin_password      = var.admin_password
  subnet_id           = module.subnets.subnet_ids["vm"]

  vms = var.vms

}
#-------------------------------------------------------
module "appgw" {
  source              = "./module/appgw"
  resource_group_name = var.resource_group_name
  location            = var.location
  appgw_name          = var.appgw_name

  subnet_id = module.subnets.subnet_ids["appgw"]

  backend_addresses = values(
    module.vms.private_ip_addresses
  )

  depends_on = [module.vms]
}
