# # used to create IAM user
# output "iam_user_name" {
#   value = module.personaliamuser.user_name
# }

# output "iam_user_arn" {
#   value = module.personaliamuser.user_arn
# }



# # used to create multiple IAM users
# output "user_names" {
#   value = [
#     for user in module.iam_users : user.user_name
#   ]
# }

# output "user_arns" {
#   value = [
#     for user in module.iam_users : user.user_arn
#   ]
# }




output "instance_id" {
  value = module.ec2_instance.instance_id
}

output "public_ip" {
  value = module.ec2_instance.public_ip
}
