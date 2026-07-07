

resource "aws_instance" "name" {
    ami           = "ami-06067086cf86c58e6"
    instance_type = "t3.micro"
    tags = {
        Name = "sai-ec2"
    }
  
}

resource "aws_s3_bucket" "name" {
    bucket = "sai-devops-terraform-import"
   
  
}

resource "aws_s3_bucket_versioning" "name" {
    bucket = aws_s3_bucket.name.id
    versioning_configuration {
        status = "Suspended"
    }
}