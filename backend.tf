terraform {
  backend "s3"{
    bucket                 = "my-capy-cafe-01-state"
    region                 = "us-east-1"
    use_lockfile           = "true"
    key                    = "backend.tfstate"
    #dynamodb_table         = "my-capy-cafe-01-lock"
  }
}
