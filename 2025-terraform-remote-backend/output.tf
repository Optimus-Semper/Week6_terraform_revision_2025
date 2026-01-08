output "ip-private" {
  value = aws_lightsail_instance.server1.private_ip_address
}

output "ip-public" {
  value = aws_lightsail_instance.server1.public_ip_address
}

output "username" {
  value = aws_lightsail_instance.server1.username
}

output "ARN" {
  value = aws_lightsail_instance.server1.arn
}

output "keypair" {
  value = aws_lightsail_instance.server1.key_pair_name
}