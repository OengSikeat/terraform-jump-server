resource "digitalocean_ssh_key" "default" {
  name       = "backendteam-key"
  public_key = var.ssh_public_key
}