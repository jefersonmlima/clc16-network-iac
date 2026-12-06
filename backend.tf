terraform {
  backend "s3" {
    bucket = "terraform-state-jeferson-clc16-438198579208-us-east-1-an"
    key    = "terraform/state"
    region = "us-east-1"
    use_lockfile = true
    encrypt = true
  }
}