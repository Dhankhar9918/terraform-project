variable "aws_region" {
  type        = string
  default     = "ap-south-1"
  description = "AWS deployment region"
}

variable "project_name" {
  type        = string
  default     = "orders-platform"
  description = "Prefix for tagged resources"
}

variable "container_image" {
  type        = string
  description = "Container image URI pushed by CI/CD"
}