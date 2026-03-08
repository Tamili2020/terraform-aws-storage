# ─────────────────────────────────────
# S3 Bucket Outputs
# ─────────────────────────────────────

output "bucket_id" {
  description = "S3 Bucket ID"
  value       = aws_s3_bucket.example.id
}

output "bucket_arn" {
  description = "S3 Bucket ARN"
  value       = aws_s3_bucket.example.arn
}

output "bucket_name" {
  description = "S3 Bucket Name"
  value       = aws_s3_bucket.example.bucket
}

output "bucket_domain_name" {
  description = "S3 Bucket Domain Name"
  value       = aws_s3_bucket.example.bucket_domain_name
}

output "bucket_region" {
  description = "S3 Bucket Region"
  value       = aws_s3_bucket.example.region
}

# ─────────────────────────────────────
# Versioning Outputs
# ─────────────────────────────────────

output "bucket_versioning_status" {
  description = "S3 Bucket Versioning Status"
  value       = aws_s3_bucket_versioning.versioning_example.versioning_configuration[0].status
}

# ─────────────────────────────────────
# ACL Outputs
# ─────────────────────────────────────

output "bucket_acl" {
  description = "S3 Bucket ACL"
  value       = aws_s3_bucket_acl.example.acl
}

# ─────────────────────────────────────
# Tags Outputs
# ─────────────────────────────────────

output "bucket_tags" {
  description = "S3 Bucket Tags"
  value       = aws_s3_bucket.example.tags
}