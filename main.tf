resource "aws_instance" "dev_ec2" {
  ami                    = var.ami_id
  instance_type          = var.instance_type
  tags = {
    Name        = "${var.project_name}-dev"
    Environment = "dev"
    Owner = "Pradeep"
  }
}
