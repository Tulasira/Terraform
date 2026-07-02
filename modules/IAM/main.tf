resource "aws_iam_user" "user" {
  name = var.user_name

  tags = {
    Name = var.user_name
  }
}

resource "aws_iam_access_key" "user_key" {
  user = aws_iam_user.user.name
}

resource "aws_iam_user_policy_attachment" "poicy" {
  user       = aws_iam_user.user.name
  policy_arn = var.policy_arn
}
