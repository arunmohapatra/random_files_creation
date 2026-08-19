variable "folder_path" {
  description = "Folder where the file will be created (created automatically if it doesn't exist)"
  type        = string
  default     = "C://work"
}

variable "file_name" {
  description = "Name of the file to create inside the folder"
  type        = string
  default     = "example"
}

variable "file_content" {
  description = "Content to write into the file. Change this value and run 'terraform apply' again to update the file's content."
  type        = string
  default     = "Hello, this is the initial content."
}


variable min_value {
   type        = number
  default     = 1
  description = ""
}

variable max_value {
   type        = number
  default     = 500
  description = ""
}

variable "file_count" {
  description = "Number of random files to create."
  type        = number
  default     = 10
}