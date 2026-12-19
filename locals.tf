locals {
  net_interface = var.net_interface

  security_rules = [
    {
      name     = "SSH"
      priority = 100
      port     = "22"
    },
    {
      name     = "HTTP"
      priority = 110
      port     = "80"
    },
    {
      name     = "HTTPS"
      priority = 120
      port     = "443"
    }
  ]
}