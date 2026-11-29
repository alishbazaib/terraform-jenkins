output "instance_id" {
  description = "EC2 instance ID"
  value       = aws_instance.my_server.id
}

output "public_ip" {
  description = "EC2 public IP address"
  value       = aws_instance.my_server.public_ip
}