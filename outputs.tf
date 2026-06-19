output "resource_group_name" {
  value = azurerm_resource_group.rg.name
}

output "storage_account_name" {
  value = module.storage.storage_account_name
}

output "container_name" {
  value = module.storage.container_name
}

output "uploaded_file_name" {
  value = module.storage.uploaded_file_name
}