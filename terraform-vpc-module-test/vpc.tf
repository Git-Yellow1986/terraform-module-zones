module "vpc" {
  source       = "../terraform-vpc-module"
  vpc_cidr     = var.cidr_vpc
  environment  = var.environment
  project_name = var.project_name
  common_tags  = var.common_tags
  public_subnet_cidrs = var.public_subnet_cidrs
}
