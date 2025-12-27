terraform {
  backend "s3" {
    bucket         = "gitops-terraform-state"
    key            = "ecs/terraform.tfstate"
    region         = "me-central-1"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}
