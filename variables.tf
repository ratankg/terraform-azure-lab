variable "vm_name" {
  type        = string
  description = "VM name"
  default     = "example"
}

variable "vm_location" {
  type        = string
  description = "VM location"
  default     = "West Europe"
}

variable "rg_tag" {
  description = "Tags for the RG"
  type        = map(string)
  default = {
    Environment = "Dev"
    Project     = "MyWebApp"
    Owner       = "John Doe"
  }
}