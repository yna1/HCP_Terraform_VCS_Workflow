terraform {
  required_providers {
    aws = {
        source = "hashicorp/aws"
        version = "~>6.4.0"
    }
  }
}



##backend is not required since we are using HCP terraform cloud for state management"###