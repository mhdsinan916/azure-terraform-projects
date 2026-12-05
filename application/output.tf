output "subnet_ids" {
  description = "Subnet IDs"
  value       = module.subnets.subnet_ids
}
output "appgw_public_ip" {
  description = "Application Gateway public IP address"
  value       = module.appgw.public_ip_address
}