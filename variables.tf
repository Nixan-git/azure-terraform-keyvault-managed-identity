variable "location" {
  type    = string
  default = "westeurope"
}

variable "rg_name" {
  type    = string
  default = "rg-p3-kv-mi-bastion"
}

variable "prefix" {
  type    = string
  default = "p3"
}

variable "key_vault_name" {
  type        = string
  description = "Globally unique, 3-24 chars, letters+numbers only."
}

variable "secret_value" {
  type      = string
  sensitive = true
  description   = "Demo secret value"
}

variable "admin_username" {
  type    = string
  default = "azureuser"
}

variable "ssh_public_key_path" {
  type = string
}
