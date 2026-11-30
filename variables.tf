variable "aws_region" {
  type = string
}




variable "ami_id" {
  description = "Ubuntu AMI ID"
  type        = string
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
}
variable "environment" {
  type = string
}
variable "project_name" {
  type    = string
  default = "TerraformPractice"
}
variable "instance_count" {
  type        = number
  default     = 1
  description = "ec2 instances count"
}