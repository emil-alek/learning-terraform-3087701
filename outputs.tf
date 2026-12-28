output "instance_ami" {
  value = aws_instance.blog.ami
}

output "instance_arn" {
  value = aws_instance.blog.arn
}

output "alb_dns_name" {
  value = module.blog_alb.dns_name
}