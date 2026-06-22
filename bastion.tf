resource "digitalocean_droplet" "bastion" {
  name     = "bastion"
  size     = "s-1vcpu-1gb"
  image    = "ubuntu-24-04-x64"
  region   = "sgp1"
  vpc_uuid = digitalocean_vpc.my_vpc.id
  ssh_keys = [digitalocean_ssh_key.default.fingerprint]
  tags     = [digitalocean_tag.bastion.name]
}