variable "user_name" {
  description = "IAM user name"
  type        = string
}

variable "policy_arn" {
  description = "IAM policy ARN"
  type        = string
  default     = "arn:aws:iam::aws:policy/ReadOnlyAccess"
}
