resource "aws_iam_user" "users" {
  count = 3
  name  = "user-${count.index + 1}"
}
