locals {
  ami      = "ami-065deacbcaac64cf2"
  type     = "t2.micro"
  name_tag = "My EC2 Instance"
}

Use them in your code like this:

instance_type = local.type


###############################################

git config --global user.email "ghosh.ratan202424@gmail.com"
git config --global user.name "ghosh.ratan202424@gmail.com"