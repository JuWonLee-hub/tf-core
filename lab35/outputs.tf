output "instance" {
  value = {
    id            = aws_instance.this.id
    public_ip     = aws_instance.this.public_ip
    instance_type = aws_instance.this.instance_type
    tags          = aws_instance.this.tags
    tags_all      = aws_instance.this.tags_all
  }
}