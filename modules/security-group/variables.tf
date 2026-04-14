variable "vpc_id" {
  type = string
  description = "VPC ID where security group will be created"
}

variable "ingress_ports" {
  type = list(string)
  description = "List of ports to allow inbound traffic"
}

variable "environment" {
  type = string
  description = "Environment name (dev/staging/prod)"
}

variable "project_name" {
  type = string
  description = "Project name used in resource naming"
}
