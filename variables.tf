variable "dx_transit_virtual_interfaces" {
  description = <<EOT
Map of dx_transit_virtual_interfaces, attributes below
Required:
    - address_family
    - connection_id
    - dx_gateway_id
    - name
    - vlan
Optional:
    - amazon_address
    - bgp_asn
    - bgp_asn_long
    - bgp_auth_key
    - customer_address
    - mtu
    - prefix_pool_allocated_count_ipv4
    - prefix_pool_allocated_count_ipv6
    - rate_limit
    - region
    - sitelink_enabled
    - tags
    - tags_all
    - timeouts (block):
        - create (optional)
        - delete (optional)
        - update (optional)
EOT

  type = map(object({
    address_family                   = string
    connection_id                    = string
    dx_gateway_id                    = string
    name                             = string
    vlan                             = number
    amazon_address                   = optional(string)
    bgp_asn                          = optional(number)
    bgp_asn_long                     = optional(string)
    bgp_auth_key                     = optional(string)
    customer_address                 = optional(string)
    mtu                              = optional(number)
    prefix_pool_allocated_count_ipv4 = optional(number)
    prefix_pool_allocated_count_ipv6 = optional(number)
    rate_limit                       = optional(string)
    region                           = optional(string)
    sitelink_enabled                 = optional(bool)
    tags                             = optional(map(string))
    tags_all                         = optional(map(string))
    timeouts = optional(object({
      create = optional(string)
      delete = optional(string)
      update = optional(string)
    }))
  }))
  validation {
    condition = alltrue([
      for k, v in var.dx_transit_virtual_interfaces : (
        v.mtu == null || (contains([1500, 8500], v.mtu))
      )
    ])
    error_message = "must be one of: 1500, 8500"
  }
  validation {
    condition = alltrue([
      for k, v in var.dx_transit_virtual_interfaces : (
        v.prefix_pool_allocated_count_ipv4 == null || (v.prefix_pool_allocated_count_ipv4 >= 0 && v.prefix_pool_allocated_count_ipv4 <= 1000)
      )
    ])
    error_message = "must be between 0 and 1000"
  }
  validation {
    condition = alltrue([
      for k, v in var.dx_transit_virtual_interfaces : (
        v.prefix_pool_allocated_count_ipv6 == null || (v.prefix_pool_allocated_count_ipv6 >= 0 && v.prefix_pool_allocated_count_ipv6 <= 1000)
      )
    ])
    error_message = "must be between 0 and 1000"
  }
  validation {
    condition = alltrue([
      for k, v in var.dx_transit_virtual_interfaces : (
        v.vlan >= 1 && v.vlan <= 4094
      )
    ])
    error_message = "must be between 1 and 4094"
  }
  # Note: 3 additional provider-side validators are enforced at apply time but not mirrored as validation{} blocks here (bespoke or non-mechanically-translatable).
}

