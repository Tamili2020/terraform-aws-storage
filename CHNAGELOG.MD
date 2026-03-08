# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/)
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html)

---

## [Unreleased]

### Planned
- Add S3 lifecycle rules
- Add S3 replication configuration
- Add CloudFront distribution

---

## [1.0.0] - 2026-03-08

### Added
- Initial release of S3 Terraform configuration
- `main.tf` — S3 bucket with ACL and versioning
- `variables.tf` — All input variables with validation
- `outputs.tf` — Bucket ID, ARN, domain and tags
- `versions.tf` — Terraform and AWS provider version locks
- `terraform.tfvars` — Default variable values

### Resources Created
- `aws_s3_bucket` — S3 bucket with tags
- `aws_s3_bucket_acl` — Private ACL configuration
- `aws_s3_bucket_versioning` — Versioning enabled
- `aws_s3_bucket_ownership_controls` — Bucket owner preferred
- `aws_s3_bucket_public_access_block` — All public access blocked

### Security
- Enabled versioning for data protection
- Blocked all public access
- Set ACL to private
- Added ownership controls

---

## [0.2.0] - 2026-03-07

### Added
- Added `versioning.tf` configuration
- Added `outputs.tf` with bucket details
- Added input validation for environment variable
- Added input validation for ACL variable
- Added input validation for versioning status

### Changed
- Moved hardcoded values to `variables.tf`
- Updated tags to include `ManagedBy = Terraform`

### Fixed
- Fixed ACL error by adding ownership controls
- Fixed missing depends_on for ACL resource

---

## [0.1.0] - 2026-03-06

### Added
- Initial S3 bucket configuration
- Basic tagging (Name, Environment)
- Private ACL setting
- Versioning configuration

### Known Issues
- Hardcoded bucket name
- Hardcoded region
- No public access block
- No ownership controls

---

## Types of Changes

| Type | Description |
|---|---|
| `Added` | New features or resources |
| `Changed` | Changes to existing features |
| `Deprecated` | Soon to be removed features |
| `Removed` | Removed features |
| `Fixed` | Bug fixes |
| `Security` | Security improvements |

---

## Version History Summary

| Version | Date | Description |
|---|---|---|
| 1.0.0 | 2026-03-08 | Production ready release |
| 0.2.0 | 2026-03-07 | Va

#versioning update

## [2.0.0] - 2026-03-06
versioning status ahs been hard coded
