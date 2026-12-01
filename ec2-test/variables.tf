variable "region" {
  type    = string
  default = "ap-south-1"
}

variable "instance_type" {
  type    = string
  default = "t3.micro"
}

variable "my_ip" {
  description = "Your public IP address (no /32)"
  type        = string
}

variable "public_key_path" {
  description = "Path to your SSH public key"
  type        = string
}