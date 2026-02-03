resource "aws_instance" "my_ec2" {
  ami           = "ami-0f5ee92e2d63afc18" # Amazon Linux 2 (Mumbai)
  instance_type = var.instance_type
  key_name      = "mykey"

  tags = {
    Name = "Terraform-EC2"
  }
}
