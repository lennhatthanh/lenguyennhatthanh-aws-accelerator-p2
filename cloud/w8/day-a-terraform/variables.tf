variable "aws_region" {
  type        = string
  description = "AWS region to deploy resources."
}

variable "project_name" {
  type        = string
  description = "Project name used for resource naming."
}

variable "vpc_cidr" {
  type        = string
  description = "CIDR block for the VPC."
}

variable "public_subnet_cidrs" {
  type        = list(string)
  description = "CIDR blocks for public subnets."
}

variable "private_subnet_cidrs" {
  type        = list(string)
  description = "CIDR blocks for private subnets."
}

variable "availability_zones" {
  type        = list(string)
  description = "Availability zones for subnets."
}

variable "db_name" {
  type        = string
  description = "Initial PostgreSQL database name."
}

variable "db_username" {
  type        = string
  description = "PostgreSQL master username."
}

variable "db_password" {
  type        = string
  description = "PostgreSQL master password."
  sensitive   = true
}
