output "bastion_ip" { value = digitalocean_droplet.bastion.ipv4_address }

output "vpc_id" { value = digitalocean_vpc.my_vpc.id }

output "app_priv_ip" { value = digitalocean_droplet.app.ipv4_address_private }