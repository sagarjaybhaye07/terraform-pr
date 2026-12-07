variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "dev"
}

locals {
  project_name = "terraform-pr-practice"
}

output "deployment_info" {
  value = "${local.project_name}-${var.environment}"
}