output "private_ip_addresses" {
  description = "Private IP addresses of the VMs"

  value = {
    for key, nic in azurerm_network_interface.nic :
    key => nic.private_ip_address
  }
}