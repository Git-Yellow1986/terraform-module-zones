variable "project_name" {
  default = "expense"
}

variable "environment" {
  default = "dev"
}

variable "cidr_vpc" {
  default = "10.0.0.0/16"
}

variable "common_tags" {
  default = {
    Project     = "expense"
    Environment = "dev"
    Terraform   = "true"
  }

}
variable "public_subnet_cidrs" {
  type    = list(string)
  default = ["10.0.1.0/24", "10.0.2.0/24"]
}

