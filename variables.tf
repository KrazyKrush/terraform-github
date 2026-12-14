variable "github_owner" {
  type        = string
  description = "GitHub repository owner"
}

variable "collaborator_login" {
  type        = string
  description = "GitHub collaborator login"
}

variable "webhook_url" {
  type        = string
  sensitive   = true
  description = "Webhook endpoint URL"
}
