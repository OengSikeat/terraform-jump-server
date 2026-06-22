resource "digitalocean_vpc" "my_vpc" {
  name     = "backendteam-vpc"
  region   = "sgp1"
  ip_range = "10.10.10.0/24"
}