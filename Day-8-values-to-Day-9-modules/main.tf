module "test" {
    source = "../Day-9-modules"
    instance_type = "t3.micro"
    name = "test-instance"
    ami_idd = "ami-06067086cf86c58e6"
  
}