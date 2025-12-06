variable "region" {
  description = "AWS region where resources will be created"
  default     = "ap-south-1"
}

variable "instance_type" {
  description = "EC2 instance type"
  default     = "t2.micro"
}

variable "ami_id" {
  description = "AMI image for the instance"
  default     = "ami-02b8269d5e85954ef"
}
