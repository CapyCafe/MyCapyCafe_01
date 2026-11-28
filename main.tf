# Create a VPC
resource "aws_vpc" "terraform_vpc_01" {
  cidr_block = "10.0.1.0/24"
}
