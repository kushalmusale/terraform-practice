terraform {
  backend "s3" {
    bucket         = "terraform-state-dev-demo-856121895979"
    key            = "day1/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "terraform-locks-dev"
    encrypt        = true
  }
}
