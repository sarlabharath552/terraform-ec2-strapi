variable "key_name" {
  description = "EC2 SSH key name"
  type        = string
}

variable "instance_type" {
  default = "t3.micro"
}
