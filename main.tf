terraform {
  required_providers {
    iosxe = {
      source = "CiscoDevNet/iosxe"
    }
  }
}

provider "iosxe" {
  alias = "c8000v"
  username = var.user.username
  password = var.user.password
  url = var.cat8000v.url
}

provider "iosxe" {
  alias = "csr1000v"
  username = var.user.username
  password = var.user.password
  url = var.csr1000v.url
}
