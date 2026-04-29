module "github_repository" {
  source  = "pagopa-dx/github-environment-bootstrap/github"
  version = "~> 1.0"

  repository = {
    name                   = "test291"
    description            = ""
    topics                 = []
    reviewers_teams        = []
  }
}
