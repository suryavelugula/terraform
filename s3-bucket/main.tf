provider "aws" {
  region = var.aws_region
}

resource "aws_s3_bucket" "demo" {
  bucket = var.bucket_name
  acl    = "private"

  versioning {
    enabled = true
  }

  tags = {
    Name        = "DemoBucket"
    Environment = "Dev"
  }
}
