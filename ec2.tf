resource "aws_instance" "this" {
  ami                     = "ami-05fd46f12b86c4a6c"
  instance_type           = "t2.micro"  
}