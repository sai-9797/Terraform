bucket = "my-s3-saidevops189587"
acl    = "private"
control_object_ownership = true
object_ownership = "ObjectWriter"
versioning = {
  enabled = true
}
tags = {
  Environment = "Dev"
  Project     = "MyProject"
}