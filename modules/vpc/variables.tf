variable "project" {
    description = "Project Name"
    type        = string 
}

variable "env" {
    description = "Environment Name(dev,qa,prod)"
    type        = string
}

variable "region" {
    description = "AWS Region Name"
    type        = string
    default     = "ap-southeast-2"
}

variable "vpc_cidr" {
    description = "VPC CIDR Block"
    type        = string
    default     = "10.0.0.0/16"
}

variable "public_subnet_cidrs" {
    description = "Public Subnet CIDR Block"
    type        = list(string)
}

variable "private_subnet_cidrs" {
    description = "Private Subnet CIDR Block"
    type        = list(string)
}

variable "database_subnet_cidrs" {
    description = "Database Subnet CIDR Block"
    type        = list(string)
}