resource "local_file" "test" {
  filename = "${path.module}/terraform-output.txt"
  content  = "Terraform integrated successfully with Jenkins"
}
