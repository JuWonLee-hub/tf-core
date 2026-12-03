output "alb_port" {
  value = var.listener_port
}

output "ha_mode" {
  value = var.ha_enabled
}

output "subnets_cidrs" {
  value = var.subnet_cidr
}

output "instance_config" {
  value = var.instance
}

output "namespace" {
  value = local.namespace
}