terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.74.0"
    }
  }
}

provider "aws" {
  # Configuration options
  #region = "us-east-2"  #if commented out, will default to below var.cloud_region
  region = var.cloud_region #calling variable name - optional


}