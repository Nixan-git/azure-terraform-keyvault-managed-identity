output "resource_group" { value = azurerm_resource_group.rg.name }
output "key_vault" { value = azurerm_key_vault.kv.name }
output "vm_name" { value = azurerm_linux_virtual_machine.vm.name }
output "vm_private_ip" { value = azurerm_network_interface.nic.private_ip_address }
output "bastion_name" { value = azurerm_bastion_host.bastion.name }
