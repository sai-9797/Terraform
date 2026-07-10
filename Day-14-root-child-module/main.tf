provider "aws" {
  region = "us-east-1"
}

module "web_server" {
  source = "./modules/ec2"

  instance_name = "my-web-server"
  ami_id         = "ami-002192a70217ac181" # Example AMI
  instance_type  = "t3.micro"
}