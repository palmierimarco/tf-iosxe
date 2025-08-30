#resource "iosxe_vrf" "CORE-DC_vrf" {
#  provider            = iosxe.c8000v
#  name                = "CORE-DC"
#  description         = "Deployed by Terraform"
#  address_family_ipv4 = true
#}
#
#resource "iosxe_interface_loopback" "Lo200" {
#  provider          = iosxe.c8000v
#  name              = 200
#  description       = "Deployed by Terraform"
#  shutdown          = false
#  ip_proxy_arp      = false
#  ip_redirects      = false
#  ip_unreachables   = false
#  vrf_forwarding    = iosxe_vrf.CORE-DC_vrf.name
#  ipv4_address      = "200.1.1.1"
#  ipv4_address_mask = "255.255.255.0"
#}
#
#resource "iosxe_interface_loopback" "Lo100" {
#  provider          = iosxe.c8000v
#  name              = 100
#  description       = "Deployed by Terraform"
#  shutdown          = false
#  ip_proxy_arp      = false
#  ip_redirects      = false
#  ip_unreachables   = false
#  vrf_forwarding    = iosxe_vrf.CORE-DC_vrf.name
#  ipv4_address      = "100.1.1.1"
#  ipv4_address_mask = "255.255.255.0"
#}
#