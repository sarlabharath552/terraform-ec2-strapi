resource "aws_key_pair" "this" {
  key_name   = var.key_name
  public_key = file("${path.module}/keys/terraform-strapi-key.pub")
}

module "ec2" {
  source        = "./modules/ec2"
  instance_type = var.instance_type
  key_name      = aws_key_pair.this.key_name
}
