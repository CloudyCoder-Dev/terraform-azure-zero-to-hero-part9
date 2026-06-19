output "storage_account_name" {
  value = azurerm_storage_account.sa.name
}

output "container_name" {
  value = azurerm_storage_container.container.name
}

output "uploaded_file_name" {
  value = azurerm_storage_blob.file.name
}