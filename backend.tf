terraform {
  backend "s3" {
    bucket = "<your-bucket>"
    key    = "blog-demo-cluster/persistent.tfstate"
    region = "us-east-1"
  }
}