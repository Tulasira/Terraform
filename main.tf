# # Used to create IAM user
# module "personaliamuser" {
#   source = "./modules/IAM"

#   user_name = "Tulasi_ram"
# }


# # Used to create multiple IAM users
# module "iam_users" {
#   source = "./modules/IAM"

#   count = var.user_count

#   user_name = "WESCO_EMP_${count.index + 1}"
# }


# Used to Create EC2 instance
module "ec2_instance" {
  source = "./modules/EC2"

  ami_id        = var.ami_id
  instance_type = var.instance_type
  instance_name = var.instance_name
  key_name = var.key_name
}
