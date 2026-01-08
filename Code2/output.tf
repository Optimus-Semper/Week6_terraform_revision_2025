
output "my_IP" {
  value = aws_lightsail_instance.l1.public_ip_address
}
output "my_username" {
  value = aws_lightsail_instance.l1.username
}
output "ssh-command" {
  value = "ssh -i ${aws_lightsail_instance.l1.key_pair_name}  ec2-user@${aws_lightsail_instance.l1.public_ip_address}"
}