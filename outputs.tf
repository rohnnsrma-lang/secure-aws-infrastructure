output "vpc_id" {
  description = "ID of the secure AWS VPC"
  value       = aws_vpc.secure_vpc.id
}

output "vpc_cidr_block" {
  description = "CIDR block of the secure AWS VPC"
  value       = aws_vpc.secure_vpc.cidr_block
}