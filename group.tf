resource "aws_iam_group" "developers" {
  name = "developers"
  path = "/groups/"
}

output "group_details" {
  value = {
    name      = aws_iam_group.developers.name
    arn       = aws_iam_group.developers.arn
    unique_id = aws_iam_group.developers.unique_id
  }
}
