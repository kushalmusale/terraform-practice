terraform {
  backend "s3" {
    bucket         = "terraform-state-demoproject-dev-20251215" # your S3 bucket
    key            = "DemoProject/terraform.tfstate"            # path inside bucket
    region         = "us-east-1"
    dynamodb_table = "terraform-locks-demoproject"
    encrypt        = true
  }
}
