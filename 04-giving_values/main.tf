terraform {
  required_providers {
    local = {
      source = "hashicorp/local"
      version = "2.5.3"
    }
  }
}

resource "local_file" "example1" {
  filename = "${path.module/moq1}/${var.filename}.txt"
  content  = "demo quantero"
}
