output "sg" {
  value = {
    id   = aws_security_group.instance_web.id
    name = aws_security_group.instance_web.name
  }
}