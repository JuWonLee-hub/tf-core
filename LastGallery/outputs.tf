output "lb" {
  value = module.platform.lb
}

output "asg" {
  value = module.workload.asg
}

output "lt" {
  value = module.workload.lt
}

output "web_endpoint" {
  value = "http://${module.platform.lb["main"].dns_name}:${module.platform.lb["main"].listener.port}"
}