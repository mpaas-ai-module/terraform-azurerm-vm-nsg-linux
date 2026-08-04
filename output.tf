output "resource_group_name" {
  description = "Azure Resource Group Name"
  value       = var.resource_group_name
}

output "cloud" {
  description = "Cloud Provider"
  value       = "Azure"
}

output "vm_resource_id" {
  description = "Azure VM Resource ID"
  value       = azurerm_linux_virtual_machine.vm.id
}
# ---- Added producer outputs for DAG wiring (mpaas-ai-module migration) ----
output "vm_id" {
  value = azurerm_linux_virtual_machine.vm.id
}
output "vm_name" {
  value = azurerm_linux_virtual_machine.vm.name
}
output "vm_private_ip_address" {
  value = azurerm_linux_virtual_machine.vm.private_ip_address
}
output "nic_id" {
  value = azurerm_network_interface.nic.id
}
output "nic_name" {
  value = azurerm_network_interface.nic.name
}
output "nic_private_ip_address" {
  value = azurerm_network_interface.nic.private_ip_address
}
output "nsg_id" {
  value = azurerm_network_security_group.nsg.id
}
output "nsg_name" {
  value = azurerm_network_security_group.nsg.name
}
