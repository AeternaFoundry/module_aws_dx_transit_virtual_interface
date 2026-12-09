output "dx_transit_virtual_interfaces_id" {
  description = "Map of id values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no id are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.id if v.id != null && length(v.id) > 0 }
}
output "dx_transit_virtual_interfaces_address_family" {
  description = "Map of address_family values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no address_family are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.address_family if v.address_family != null && length(v.address_family) > 0 }
}
output "dx_transit_virtual_interfaces_amazon_address" {
  description = "Map of amazon_address values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no amazon_address are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.amazon_address if v.amazon_address != null && length(v.amazon_address) > 0 }
}
output "dx_transit_virtual_interfaces_amazon_side_asn" {
  description = "Map of amazon_side_asn values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no amazon_side_asn are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.amazon_side_asn if v.amazon_side_asn != null && length(v.amazon_side_asn) > 0 }
}
output "dx_transit_virtual_interfaces_arn" {
  description = "Map of arn values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no arn are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "dx_transit_virtual_interfaces_aws_device" {
  description = "Map of aws_device values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no aws_device are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.aws_device if v.aws_device != null && length(v.aws_device) > 0 }
}
output "dx_transit_virtual_interfaces_bgp_asn" {
  description = "Map of bgp_asn values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no bgp_asn are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.bgp_asn if v.bgp_asn != null }
}
output "dx_transit_virtual_interfaces_bgp_asn_long" {
  description = "Map of bgp_asn_long values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no bgp_asn_long are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.bgp_asn_long if v.bgp_asn_long != null && length(v.bgp_asn_long) > 0 }
}
output "dx_transit_virtual_interfaces_bgp_auth_key" {
  description = "Map of bgp_auth_key values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no bgp_auth_key are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.bgp_auth_key if v.bgp_auth_key != null && length(v.bgp_auth_key) > 0 }
}
output "dx_transit_virtual_interfaces_connection_id" {
  description = "Map of connection_id values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no connection_id are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.connection_id if v.connection_id != null && length(v.connection_id) > 0 }
}
output "dx_transit_virtual_interfaces_customer_address" {
  description = "Map of customer_address values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no customer_address are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.customer_address if v.customer_address != null && length(v.customer_address) > 0 }
}
output "dx_transit_virtual_interfaces_dx_gateway_id" {
  description = "Map of dx_gateway_id values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no dx_gateway_id are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.dx_gateway_id if v.dx_gateway_id != null && length(v.dx_gateway_id) > 0 }
}
output "dx_transit_virtual_interfaces_jumbo_frame_capable" {
  description = "Map of jumbo_frame_capable values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no jumbo_frame_capable are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.jumbo_frame_capable if v.jumbo_frame_capable != null }
}
output "dx_transit_virtual_interfaces_mtu" {
  description = "Map of mtu values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no mtu are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.mtu if v.mtu != null }
}
output "dx_transit_virtual_interfaces_name" {
  description = "Map of name values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no name are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.name if v.name != null && length(v.name) > 0 }
}
output "dx_transit_virtual_interfaces_prefix_pool_allocated_count_ipv4" {
  description = "Map of prefix_pool_allocated_count_ipv4 values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no prefix_pool_allocated_count_ipv4 are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.prefix_pool_allocated_count_ipv4 if v.prefix_pool_allocated_count_ipv4 != null }
}
output "dx_transit_virtual_interfaces_prefix_pool_allocated_count_ipv6" {
  description = "Map of prefix_pool_allocated_count_ipv6 values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no prefix_pool_allocated_count_ipv6 are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.prefix_pool_allocated_count_ipv6 if v.prefix_pool_allocated_count_ipv6 != null }
}
output "dx_transit_virtual_interfaces_rate_limit" {
  description = "Map of rate_limit values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no rate_limit are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.rate_limit if v.rate_limit != null && length(v.rate_limit) > 0 }
}
output "dx_transit_virtual_interfaces_region" {
  description = "Map of region values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no region are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.region if v.region != null && length(v.region) > 0 }
}
output "dx_transit_virtual_interfaces_sitelink_enabled" {
  description = "Map of sitelink_enabled values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no sitelink_enabled are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.sitelink_enabled if v.sitelink_enabled != null }
}
output "dx_transit_virtual_interfaces_tags" {
  description = "Map of tags values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no tags are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "dx_transit_virtual_interfaces_tags_all" {
  description = "Map of tags_all values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no tags_all are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.tags_all if v.tags_all != null && length(v.tags_all) > 0 }
}
output "dx_transit_virtual_interfaces_vlan" {
  description = "Map of vlan values across all dx_transit_virtual_interfaces, keyed the same as var.dx_transit_virtual_interfaces except keys with no vlan are omitted"
  value       = { for k, v in aws_dx_transit_virtual_interface.dx_transit_virtual_interfaces : k => v.vlan if v.vlan != null }
}

