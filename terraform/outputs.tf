output "alb_dns_name" {
  value = aws_lb.techfest_alb.dns_name
}

output "web_public_ips" {
  value = aws_instance.web[*].public_ip
}

output "web_instance_ids" {
  value = aws_instance.web[*].id
}
