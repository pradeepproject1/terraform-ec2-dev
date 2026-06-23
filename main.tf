resource "aws_lb" "dev" {
  name               = var.alb_name
  load_balancer_type = "application"

  tags = {
    Name        = var.alb_name
    Environment = "dev-alb"
  }
}
