resource "aws_instance" "helloworld2" {

     ami           = data.aws_ami.ubuntu.id
    instance_type = "t3.micro"

    tags = {
    Name = "HelloWorld"
  }
  # leave arguments minimal for now
  # you can add AMI, instance_type, etc. after import
}
