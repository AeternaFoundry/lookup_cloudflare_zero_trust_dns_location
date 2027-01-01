data "cloudflare_zero_trust_dns_location" "zero_trust_dns_location_lookup" {
  for_each = var.zero_trust_dns_location_lookup

  account_id  = each.value.account_id
  filter      = each.value.filter
  location_id = each.value.location_id
}

