variable "ami_id" {
  type = string
  description = "AMI ID for EC2 Instance"
}

variable "instance_type" {
  type = string
  description = "EC2 instance type"
}

variable "subnet_id" {
  type = string
  description = "Subnet ID where instance will be launched"
}

variable "security_group_ids" {
  type = list(string)
  description = "List of security group IDs to attach"
}

variable "environment" {
  type = string
  description = "Environment Name (dev/staging/prod)"
}

variable "project_name" {
  type = string
  description = "Project name used in resource naming"
}
