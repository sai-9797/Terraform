


variable "region" {
    default = "us-east-1"
  
}

locals {
  region        = var.region
  instance_type = "t3.micro"
  ami_id= "ami-002192a70217ac181"
}

resource "aws_instance" "name" {
  ami = local.ami_id
  instance_type = local.instance_type
  region = local.region
}