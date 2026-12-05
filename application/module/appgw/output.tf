output "public_ip_address" {
  description = "Application Gateway public IP"

  value = azurerm_public_ip.appgw.ip_address
}