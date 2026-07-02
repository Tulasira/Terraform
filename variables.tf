# # used to create multiple IAM users
# variable "user_count" {
#   description = "Number of IAM users to create"
#   type        = number
# }

variable "user_prefix" {
  description = "Prefix for IAM usernames"
  type        = string
  default     = "wesco"
}





variable "ami_id" {
  description = "AMI ID"
  type        = string
  default = "ami-0b6d9d3d33ba97d99"
}

variable "instance_type" {
  description = "EC2 Instance Type"
  type        = string
  default = "t3.micro"
}

variable "instance_name" {
  description = "EC2 Instance Name"
  type        = string
  default = "my_instance"
}

variable "key_name" {
  description = "EC2 Key pair name"
  type        = string
  default     = "Ram_key_us-east-1"
}
