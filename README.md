# EC2 Module

## Usage

```hcl
module "ec2" {
  source = "git::https://github.com/https://github.com/Aisel89/terraform-ec2-module.git/terraform-ec2-module.git?ref=v1.0.0"

  ami           = "ami-xxxx"
  instance_type = "t3.micro"
  name          = "example"
  env           = "dev"
}
