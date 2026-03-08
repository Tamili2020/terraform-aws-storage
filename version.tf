# ─────────────────────────────────────
# Terraform Version Constraints
# ─────────────────────────────────────

terraform {

  # Minimum Terraform version required
  required_version = ">= 1.5.0"

  required_providers {

    # AWS Provider
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.35"          # ← allows 5.x.x only!
    }
  }
}