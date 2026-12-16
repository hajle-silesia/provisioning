module "vcn_reference" {
  source  = "cloudposse/stack-config/yaml//modules/remote-state"
  version = "1.8.1"

  component = "vcn"

  tenant      = var.tenant
  environment = var.environment
  stage       = var.stage
}
