resource "cloudflare_d1_database" "database" {
  account_id = var.cloudflare_account_id
  name       = var.database_name
}
