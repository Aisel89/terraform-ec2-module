variable "ami" {
  description = "AMI ID"
  type        = string
}

variable "instance_type" {
  description = "EC2 type"
  type        = string
}

variable "name" {
  description = "Instance name"
  type        = string
}

variable "env" {
  description = "Environment (dev/prod)"
  type        = string
}
