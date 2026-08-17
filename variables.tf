variable "instance_type" {
  type    = string
  default = "t3.micro"
}

variable "environment" {
  description = "env1"
  type        = string
  default     = "dev"
}