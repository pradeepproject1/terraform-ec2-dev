output "bucket_id" {
  description = "S3 bucket ID"
  value       = aws_s3_bucket.dev.id
}

output "bucket_arn" {
  description = "S3 bucket ARN"
  value       = aws_s3_bucket.dev.arn
}

output "bucket_region" {
  description = "S3 bucket region"
  value       = aws_s3_bucket.dev.region
}
