resource "aws_instance" "web_server" {
  ami           = "ami-0abcdef1234567890"
  instance_type = "t4.micro"

  tags = {
    Name       = "web-server"
    ResourceId = "i-0123456789abcdef0"
  }
}
