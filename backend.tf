terraform {
  backend "s3" {
    bucket = "argocd-tfstate-152732246266-c51b00f7c9"
    key    = "backend/ToDo-App.tfstate"
    region = "us-east-1"
    dynamodb_table = "DynamoDB-Lock-Table"
  }
}