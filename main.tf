resource "aws_instance" "web_server" {

  ami           = var.ami_id
  instance_type = var.instance_type
  count         = var.instance_count

  tags = merge(
    local.common_tags,
    {
      Name = "${var.project_name}-${var.environment}-server-${count.index + 1}"
    }
  )
}

.................github...........................