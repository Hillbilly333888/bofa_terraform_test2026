#region name
variable "cloud_region" {
  description = "name of aws region"
  default     = "us-east-2" #default val optional
  type        = string      #optional
}
variable "os_image" {}
variable "vm_size" {}
variable "vm_name" {}
variable "vm_key_name" {}
variable "aws_key_name" {}
variable "vpc_info" {}
variable "vpc_subnet_range" {}
variable "vpc_Name" {}
variable "vpc_public_ip" {
  type = bool
}
variable "vpc_subnet_name" {
  
}