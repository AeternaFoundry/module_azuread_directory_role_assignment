output "directory_role_assignments_id" {
  description = "Map of id values across all directory_role_assignments, keyed the same as var.directory_role_assignments except keys with no id are omitted"
  value       = { for k, v in azuread_directory_role_assignment.directory_role_assignments : k => v.id if v.id != null && length(v.id) > 0 }
}
output "directory_role_assignments_app_scope_id" {
  description = "Map of app_scope_id values across all directory_role_assignments, keyed the same as var.directory_role_assignments except keys with no app_scope_id are omitted"
  value       = { for k, v in azuread_directory_role_assignment.directory_role_assignments : k => v.app_scope_id if v.app_scope_id != null && length(v.app_scope_id) > 0 }
}
output "directory_role_assignments_directory_scope_id" {
  description = "Map of directory_scope_id values across all directory_role_assignments, keyed the same as var.directory_role_assignments except keys with no directory_scope_id are omitted"
  value       = { for k, v in azuread_directory_role_assignment.directory_role_assignments : k => v.directory_scope_id if v.directory_scope_id != null && length(v.directory_scope_id) > 0 }
}
output "directory_role_assignments_principal_object_id" {
  description = "Map of principal_object_id values across all directory_role_assignments, keyed the same as var.directory_role_assignments except keys with no principal_object_id are omitted"
  value       = { for k, v in azuread_directory_role_assignment.directory_role_assignments : k => v.principal_object_id if v.principal_object_id != null && length(v.principal_object_id) > 0 }
}
output "directory_role_assignments_role_id" {
  description = "Map of role_id values across all directory_role_assignments, keyed the same as var.directory_role_assignments except keys with no role_id are omitted"
  value       = { for k, v in azuread_directory_role_assignment.directory_role_assignments : k => v.role_id if v.role_id != null && length(v.role_id) > 0 }
}

