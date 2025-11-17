resource "aws_ebs_volume" "one" {
  availability_zone = "us-east-1a"  
  size              = 8             

  tags = {
    Name = "my-ebs-volume"
  }
}
