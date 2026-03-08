variable "region" {
  description = "AWS Region"
  type        = string
  default     = "us-east-1"
}

variable "bucket_name" {
  description = "S3 Bucket Name"
  type        = string
  default     = "my-ttf-001"
}

variable "bucket_tag_name" {
  description = "Tag name for S3 bucket"
  type        = string
  default     = "My bucket"
}

variable "environment" {
  description = "Environment name"
  type        = string
  default     = "Dev"

  validation {
    condition     = contains(["Dev", "Staging", "Prod"], var.environment)
    error_message = "Environment must be Dev, Staging or Prod."
  }
}

variable "acl" {
  description = "ACL for S3 bucket"
  type        = string
  default     = "private"

  validation {
    condition     = contains(["private", "public-read", "public-read-write"], var.acl)
    error_message = "ACL must be private, public-read or public-read-write."
  }
}

variable "versioning_status" {
  description = "Versioning status for S3 bucket"
  type        = string
  default     = "Enabled"

  validation {
    condition     = contains(["Enabled", "Suspended"], var.versioning_status)
    error_message = "Versioning status must be Enabled or Suspended."
  }
}