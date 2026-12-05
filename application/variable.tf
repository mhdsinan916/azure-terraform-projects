variable "resource_group_name" {
  type = string

}

variable "location" {
  type = string

}
#----------------------------------------------
variable "vnet_name" {
  type = string

}
variable "address_space" {
  type = list(string)

}

#--------------------------------------------------


variable "subnets" {
  type = map(object({
    name             = string
    address_prefixes = list(string)
  }))
}
#---------------------------------------------
variable "vm_subnet_name" {
  type = string
}


variable "admin_username" {
  type = string

}
variable "admin_password" {
  type      = string
  sensitive = true

}
variable "vms" {
  type = map(object({
    name         = string
    size         = string
    nic_name     = string
    html_message = string
  }))

}
variable "appgw_name" {
  type = string
}
