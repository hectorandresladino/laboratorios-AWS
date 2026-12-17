# SECURITY TEST ONLY
# Intentionally insecure configuration.
# DO NOT DEPLOY OR MERGE.

resource "aws_security_group" "insecure_test" {
  name        = "sg-security-test"
  description = "Intentional security test"

  ingress {
    description = "Unrestricted SSH access"
    from_port   = 22
    to_port     = 22
    protocol    = "tcp"
    cidr_blocks = ["0.0.0.0/0"]
  }
}
