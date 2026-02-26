variable "instance_name" {
  description = "Name of the EC2 instance"
  type        = string
  default     = "already11-ec2-prod"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "ap-northeast-2"
}

variable "vpc_name" {
  description = "Name tag of the VPC to deploy into"
  type        = string
  default     = "eksctl-sesac-ref-impl-cluster/VPC"
}
