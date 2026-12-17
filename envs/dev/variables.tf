variable "db_password" {
  description = "Master password for the RDS PostgreSQL database"
  type        = string
  sensitive   = true
}

variable "jwt_secret" {
  description = "JWT signing secret for the application"
  type        = string
  sensitive   = true
}

variable "github_org" {
  description = "GitHub username or organization"
  type        = string
  default     = "Mayurtalan"
}

variable "github_org_id" {
 description = "Numeric GitHub org/owner ID"
  type        = string
  default     = "283630436" 
}

variable "github_repo_ids" {
  description = "Map of repo name to numeric GitHub repo ID"
  type        = map(string)
  default = {                         # ← was {} in Lab 0
    "zen-pharma-frontend"     = "1235505603"
    "zen-pharma-backend"      = "1235515471"
    "zen-pharma-backend-lab1" = "1260221715"
}
}