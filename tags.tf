resource "digitalocean_tag" "bastion" {
  name = "bastion"
}

resource "digitalocean_tag" "private" {
  name = "private"
}