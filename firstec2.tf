terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "5.85.0"
    }
  }
}

provider "aws" {
  # Configuration options
  region = "us-east-1"
}

resource "aws_instance" "myec2" {
ami = "ami-05edf2d87fdbd91c1"
instance_type ="t2.micro"
}