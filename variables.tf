variable "prefix" {
  default = "tfvmex"
}
variable "net_interface" {
    default =  ["net_interface_1", "net_interface_2", "net_interface_3"]
}
variable "ssh_public_key" {
  type = string
}