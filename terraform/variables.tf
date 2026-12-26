variable "aws_region" {
  type    = string
  default = "ap-south-1"
}

variable "project_name" {
  type    = string
  default = "fjwu-techfest"
}

variable "vpc_cidr" {
  type    = string
  default = "10.0.0.0/16"
}

variable "public_subnet_cidrs" {
  type    = list(string)
  default = ["10.0.1.0/24", "10.0.2.0/24"]
}

variable "azs" {
  type    = list(string)
  default = ["ap-south-1a", "ap-south-1b"]
}

variable "instance_type" {
  type    = string
  default = "t3.micro"
}

variable "key_name" {
  type    = string
  default = "techfest-key"
}

variable "my_ip_cidr" {
  type    = string
  default = "111.68.96.22/32"
}

variable "ami_id" {
  type    = string
  default = "ami-0f58b397bc5c1f2e8" # Replace with verified ap-south-1 Ubuntu 24.04 AMI if needed
}
