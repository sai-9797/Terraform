
variable "env" {
   type = list(string)
   default = [ "dev","test","prod" ]
  
}

resource "aws_instance" "name" {
    ami = "ami-002192a70217ac181"
    instance_type = "t3.micro"
    #count = 2
    count = length(var.env)

    tags = {
      Name = var.env[count.index]
    }
  
}