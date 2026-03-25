provider "aws" {
  region = "ap-south-1"
}

resource "aws_instance" "my_server" {
  ami           = "ami-0f5ee92e2d63afc18"   # Example AMI (Mumbai region)
  instance_type = "t2.micro"

  tags = {
    Name = "MyFirstServer"
  }
}
resource "aws_instance" "my_server2" {
  ami           = "ami-0f5ee92e2d63afc18"   # Example AMI (Mumbai region)
  instance_type = "t2.micro"

  tags = {
    Name = "MyFirstServer2"
  }
}
resource "aws_instance" "my_server3" {
  ami           = "ami-0f5ee92e2d63afc18"   # Example AMI (Mumbai region)
  instance_type = "t2.micro"

  tags = {
    Name = "MyFirstServer3"
  }
}
resource "aws_instance" "my_server3" {
  ami           = "ami-0f5ee92e2d63afc18"   # Example AMI (Mumbai region)
  instance_type = "t2.micro"

  tags = {
    Name = "MyFirstServer3"
  }
}
