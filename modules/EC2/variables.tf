variable "instance_name" {
  description = "EC2 Instance Name"
  type        = string
  default     = "my_instance"
}

variable "instance_type" {
  description = "EC2 Instance Type"
  type        = string
  default     = "t3.micro"
}

variable "ami_id" {
  description = "AMI ID"
  type        = string
  default     = "ami-0b6d9d3d33ba97d99"
}

variable "key_name" {
  description = "EC2 Key pair name"
  type        = string
  default     = "Ram_key_us-east-1"
}
