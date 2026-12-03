resource "aws_vpc" "secure_vpc" {
  cidr_block           = "10.0.0.0/16"
  enable_dns_support   = true
  enable_dns_hostnames = true

  tags = {
    Name        = "secure-aws-vpc"
    Environment = "Learning"
    Project     = "AWS-Cloud-Security"
  }
}