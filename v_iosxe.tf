
variable "cat8000v" {
  description = "Login information"
  type        = map(any)
  default = {
    url = "https://"
  }
}


variable "csr1000v" {
  description = "Login information"
  type        = map(any)
  default = {
    url = "https://192.168.178.65"
  }
}
