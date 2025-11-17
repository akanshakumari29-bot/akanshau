resource "aws_instance" "example" {
  ami           = "ami-0598edb0ace40eb9a"
  instance_type = "t3.micro"

  tags = {
    Name = "HelloWorld"
  }
}
