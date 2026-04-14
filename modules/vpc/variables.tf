variable "cidr" {
  type = string
  description = "CIDR block of the VPC"
}

variable "public_subnet_cidr" {
  type = string
  description = "CIDR block of the public subnet"
}

variable "environment" {
  type = string
  description = "This holds environment name (dev / staging / prod)"
}

variable "project_name" {
  type = string
  description = "This holds project name"
}
