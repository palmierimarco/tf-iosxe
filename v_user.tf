variable "user" {
  description = "Login information"
  type        = map(any)
  default = {
    username = "admin"
    password = "admin"
  }
}

