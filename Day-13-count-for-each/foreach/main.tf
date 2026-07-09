
variable "env" {
   type = list(string)
   default = [ "dev","prod" ]
  
}

resource "aws_instance" "name" {
    ami = "ami-002192a70217ac181"
    instance_type = "t3.micro"
    for_each = toset(var.env)

    tags = {
      Name = each.key
  
}
}