variable "project_name" {
  type    = string
  default = "terraweek"
}

variable "vpc_cidr" {
  type        = string
  description = "CIDR block for the VPC"
}

variable "subnet_cidr" {
  type        = string
  description = "CIDR block for the public subnet"
}

variable "instance_type" {
  type        = string
  description = "EC2 instance type"
}

variable "ami_id" {
  type        = string
  description = "AMI ID for EC2 instance"
  default     = "ami-0c02fb55956c7d316"
}

variable "ingress_ports" {
  type    = list(number)
  default = [22, 80]
}
