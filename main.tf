data "cloudflare_zone_dns_settings" "zone_dns_settings_lookup" {
  for_each = var.zone_dns_settings_lookup

  zone_id = each.value.zone_id
}

