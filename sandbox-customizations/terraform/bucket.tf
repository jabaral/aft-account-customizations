module "customization_bucket" {
  source = "./modules/s3_bucket/"

  suffix = "testing_bucket"

}
