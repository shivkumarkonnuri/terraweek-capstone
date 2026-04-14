output "vpc_id" {
  description = "VPC ID for this environment"
  value       = module.vpc.vpc_id
}

output "subnet_id" {
  description = "Subnet ID for this environment"
  value       = module.vpc.subnet_id
}

output "security_group_id" {
  description = "Security group ID for this environment"
  value       = module.security_group.sg_id
}

output "instance_id" {
  description = "EC2 instance ID for this environment"
  value       = module.ec2_instance.instance_id
}

output "public_ip" {
  description = "Public IP of the EC2 instance"
  value       = module.ec2_instance.public_ip
}
