terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.16.0"
    }
  }

  backend "s3" {
    bucket = "vpc-test-module"
    key    = "vpc-module-test-remotestate"
    region = "us-east-1"
    dynamodb_table = "vpc-module-test-locking"
  }
}

provider "aws" {
  # Configuration options
  region = "us-east-1"
}