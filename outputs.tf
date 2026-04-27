output "bucket_name" {
  description = "The name of the bucket created for the environment."
  value       = aws_s3_bucket.main.bucket
}

output "bucket_arn" {
  description = "The ARN of the bucket created for the environment."
  value       = aws_s3_bucket.main.arn
}