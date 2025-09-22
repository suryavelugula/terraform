variable "aws_region" {
  default = "ap-south-1"
}

variable "key_name" {
  description = "An existing AWS key pair to SSH into the EC2"
}
