resource "aws_dx_transit_virtual_interface" "dx_transit_virtual_interfaces" {
  for_each = var.dx_transit_virtual_interfaces

  address_family                   = each.value.address_family
  connection_id                    = each.value.connection_id
  dx_gateway_id                    = each.value.dx_gateway_id
  name                             = each.value.name
  vlan                             = each.value.vlan
  sitelink_enabled                 = each.value.sitelink_enabled
  region                           = each.value.region
  rate_limit                       = each.value.rate_limit
  prefix_pool_allocated_count_ipv6 = each.value.prefix_pool_allocated_count_ipv6
  prefix_pool_allocated_count_ipv4 = each.value.prefix_pool_allocated_count_ipv4
  bgp_auth_key                     = each.value.bgp_auth_key
  customer_address                 = each.value.customer_address
  tags                             = each.value.tags
  bgp_asn_long                     = each.value.bgp_asn_long
  bgp_asn                          = each.value.bgp_asn
  amazon_address                   = each.value.amazon_address
  mtu                              = each.value.mtu
  tags_all                         = each.value.tags_all
}

