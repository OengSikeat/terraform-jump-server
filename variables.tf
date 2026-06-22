variable "instance_type" {
  type        = string                     # The type of the variable, in this case a string
  default     = "s-1vcpu-512mb-10gb"                 # Default value for the variable
  description = "The type of Droplet instance" # Description of what this variable represents
}
variable "digitalocean_token" {
  description = "DigitalOcean API token"
  type        = string
  sensitive   = true
}

variable "ssh_public_key" {
  description = "SSH public key content to authorize on droplets"
  type        = string
}