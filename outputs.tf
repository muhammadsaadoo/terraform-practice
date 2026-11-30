output "instance_id" {
  description = "EC2 instance ID"
  value       = aws_instance.web_server[*].id
}

output "public_ip" {
  description = "Public IP of EC2"
  value       = aws_instance.web_server[*].public_ip
}

output "instance_type" {
  description = "Selected instance type"
  value       = var.instance_type
}

output "environment" {
  description = "Deployment environment"
  value       = var.environment
}