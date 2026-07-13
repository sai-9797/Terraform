variable "rds-password" {
    description = "rds password"
    type = string
    default = "srivardhan"
  
}
variable "rds-username" {
    description = "rds username"
    type = string
    default = "admin"
  
}
variable "ami" {
    description = "ami"
    type = string
    default = "ami-01edba92f9036f76e"
  
}
variable "instance-type" {
    description = "instance-type"
    type = string
    default = "t3.micro"
  
}
variable "key-name" {
    description = "keyname"
    type = string
    default = "saikey"
  
}
variable "backupr-retention" {
    type = number
    default = "7"
  
}