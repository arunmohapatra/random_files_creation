module create_file {
    # source = "C://work/modules/file"
    # source = "github.com/arunmohapatra/terraform_modules//modules/file"
    source  = "app.terraform.io/lloyds_cohort/files/local"
    version = "1.0.0"

    counter = var.file_count
    name = "${var.folder_path}/${var.file_name}"
    content = var.file_content

    min = var.min_value
    max = var.max_value
}