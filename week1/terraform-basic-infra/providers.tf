provider "aws" {
  region = aws_region
}

provider "google" {
  project = gcp_project
  region  = gcp_region
}