terraform {
  required_version = ">= 1.5"

  required_providers {
    github = {
      source  = "integrations/github"
      version = "~> 6.0"
    }
    restapi = {
      source  = "Mastercard/restapi"
      version = "~> 3.0"
    }
  }
}

provider "github" {
  owner = var.github_owner
  token = var.GITHUB_TOKEN
}

provider "restapi" {
  uri                  = "https://api.github.com"
  bearer_token         = var.GITHUB_TOKEN
  write_returns_object = true

  headers = {
    Accept               = "application/vnd.github+json"
    X-GitHub-Api-Version = "2022-11-28"
  }
}
