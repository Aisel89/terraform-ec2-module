provider "aws" {
  region = "us-east-1"
}

module "ec2_dev" {
  source = "../../modules/ec2"

  ami           = "ami-0c55b159cbfafe1f0"
  instance_type = "t2.micro"
  name          = "dev-server"
  env           = "dev"
}
