output "security_group" {
  value = {
    id       = aws_security_group.web.id
    name     = aws_security_group.web.name
    tags     = aws_security_group.web.tags
    tags_all = aws_security_group.web.tags_all
  }
}