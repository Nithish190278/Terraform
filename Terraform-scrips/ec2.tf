
variable "server_names" {
  default = ["app-server", "db-server", "web-server", "test-server", "backup-server"]
}

resource "aws_instance" "multiple_servers" {
  ami           = "ami-0cae6d6fe6048ca2c"
  instance_type = "t2.micro"
  count         = length(var.server_names)

  tags = {
    Name = var.server_names[count.index]
  }
}
