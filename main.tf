provider "aws" {
  region = "${var.region}"
}

module "web_instance" {
  source        = "./modules/instance"
  instance_name = "${var.instance_name}"
  instance_type = "${var.instance_type}"
  ami_id        = "${var.ami_id}"
}
