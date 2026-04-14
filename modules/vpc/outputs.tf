output "vpc_id" {
  description = "ID of created vpc"
  value = aws_vpc.main.id
}

output "subnet_id" {
  description = "ID of the subnet created"
  value = aws_subnet.public.id
}
