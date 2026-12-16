provider "aws" {
  region = "ca-central-1"
}

module "cloudwatch_dashboard" {
  source      = "../../"
  name        = "cloudwatch-dashboard"
  environment = "test"
}
