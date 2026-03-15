output "website_endpoint" {
  description = "URL of the static website"
  value       = "http://${aws_s3_bucket.website.bucket}.s3-website-us-east-1.amazonaws.com"
}

output "bucket_name" {
  value = aws_s3_bucket.website.id
}
