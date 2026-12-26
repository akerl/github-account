terraform {
  required_providers {
    github = {
      source  = "integrations/github"
      version = "6.13.0"
    }
  }
}

provider "github" {
  alias = "akerl"
  owner = "akerl"
}

provider "github" {
  alias = "amylum"
  owner = "amylum"
}

provider "github" {
  alias = "armorfret"
  owner = "armorfret"
}

provider "github" {
  alias = "dock0"
  owner = "dock0"
}

provider "github" {
  alias = "halyard"
  owner = "halyard"
}
