resource "aws_security_group" "instance_web" {
  name        = "${local.project}-sg-instance-web"
  description = "${local.project} lifecycle test"

  egress {
    from_port   = 0
    to_port     = 0
    protocol    = "-1"
    cidr_blocks = ["0.0.0.0/0"]
  }

  tags = {
    Name = "${local.project}-sg-instance-web"
  }
}