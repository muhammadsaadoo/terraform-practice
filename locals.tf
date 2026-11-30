locals {
  common_tags = {
    project     = var.project_name
    environment = var.environment
    managed_by  = "Terraform"
  }
  server_name = "${var.project_name}-${var.environment}-server"
}