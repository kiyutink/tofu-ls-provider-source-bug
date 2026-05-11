module "resolves_source" {
  source = "./module"
}

module "does_not_resolve_source" {
  source = "./module"

  providers = {}
}
