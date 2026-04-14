locals {
  environment = terraform.workspace
  
  ami_map = {
    dev = data.aws_ami.centos.id
    staging = data.aws.ami.ubuntu.id
    prod = data.aws_ami.amazon_linux.id

  common_tags = {
    Project     = var.project_name
    Environment = local.environment
    ManagedBy   = "Terraform"
    Workspace   = terraform.workspace
  }
}
