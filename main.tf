resource "aws_s3_bucket" "dev" {
  bucket = var.bucket_name

  tags = {
    Name        = var.bucket_name
    Environment = "dev-s3"
  }
}
