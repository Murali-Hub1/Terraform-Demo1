output "function_name" {
  value = azurerm_linux_function_app.func.name
}

output "function_principal_id" {
  value = azurerm_linux_function_app.func.identity[0].principal_id
}
