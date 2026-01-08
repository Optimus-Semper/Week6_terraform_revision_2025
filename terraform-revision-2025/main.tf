resource "aws_iam_user" "user" {
    name = "Dianna"
  
}
resource "aws_iam_group" "group" {
    name = "Bant"
  
}
resource "aws_iam_group_membership" "name" {
    name = "2025"
  group = aws_iam_group.group.name
  users = [aws_iam_user.user.name]
}