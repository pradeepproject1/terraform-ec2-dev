output "alb_id" {
  description = "ALB ID"
  value       = aws_lb.dev.id
}

output "alb_arn" {
  description = "ALB ARN"
  value       = aws_lb.dev.arn
}

output "alb_dns_name" {
  description = "ALB DNS name"
  value       = aws_lb.dev.dns_name
}
