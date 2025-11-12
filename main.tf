resource "aws_instance" "HelloWorld" {
  ami           = data.aws_ami.ubuntu.id
  instance_type = "t3.micro"

  tags = {
    Name = "HelloWorld program"
  }
}

provider "aws" {
    region = "us-east-1"
  # Configuration options
}
