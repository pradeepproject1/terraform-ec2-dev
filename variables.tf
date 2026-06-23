variable "aws_region" {
  description = "AWS region to deploy resources"
  type        = string
  default     = "us-east-1"
}

variable "alb_name" {
  description = "Name of the Application Load Balancer"
  type        = string
}
