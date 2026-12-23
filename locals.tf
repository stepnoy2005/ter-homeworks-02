locals {
  vm_web_full_name = "${var.project_name}-${var.env_name}-${var.platform_role}-${var.vm_web_role}"
  vm_db_full_name  = "${var.project_name}-${var.env_name}-${var.platform_role}-${var.vm_db_role}"
}