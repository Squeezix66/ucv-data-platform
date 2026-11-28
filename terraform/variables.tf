variable "aws_region" {
  type    = string
  default = "us-east-1"
}

variable "data_lake_bucket" {
  type    = string
  default = "ucv-data-platform"
}

variable "environment" {
  type    = string
  default = "dev"
}

variable "domains" {
  type    = set(string)
  default = ["sales", "customers", "products"]
}

variable "layers" {
  type    = set(string)
  default = ["bronze", "silver", "gold"]
}

variable "catalog_id" {
  type    = string
  default = "000000000000"
}

variable "glue_role_arn" {
  description = "ARN simulado del rol utilizado por Glue Jobs en Floci."
  type        = string
  default     = "arn:aws:iam::000000000000:role/ucv-glue-role"
}

variable "glue_job_run_timeout" {
  description = "Timeout declarativo del Glue Job, en minutos."
  type        = number
  default     = 30
}
