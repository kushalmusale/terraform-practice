resource "aws_s3_bucket" "demo_bucket" {
  bucket = "day1-demo-bucket-${random_id.suffix.hex}"

  tags = {
    Name        = "day1-demo-bucket"
    Environment = "dev"
  }
}
