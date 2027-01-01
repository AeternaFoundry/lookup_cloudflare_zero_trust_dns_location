variable "zero_trust_dns_location_lookup" {
  description = <<EOT
Map of zero_trust_dns_location_lookup, attributes below
Optional:
    - account_id
    - filter
    - location_id
EOT

  type = map(object({
    account_id = optional(string)
    filter = optional(object({
      direction = optional(string)
      filter    = optional(list(string))
      order_by  = optional(string)
      search    = optional(string)
    }))
    location_id = optional(string)
  }))
}

