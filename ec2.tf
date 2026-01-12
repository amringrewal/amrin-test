resource "aws_instance" "myec2" {
  ami = "ami-03978d951b279ec0b"
  instance_type = "t3.micro"
}
