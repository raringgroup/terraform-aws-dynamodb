## ----------------------------------------------------------------------------
## Copyright 2026 Raring Group LLC
##
## Licensed under the Apache License, Version 2.0 (the "License");
## you may not use this file except in compliance with the License.
## You may obtain a copy of the License at
##
##     http://www.apache.org/licenses/LICENSE-2.0
##
## Unless required by applicable law or agreed to in writing, software
## distributed under the License is distributed on an "AS IS" BASIS,
## WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
## See the License for the specific language governing permissions and
## limitations under the License.
## ----------------------------------------------------------------------------
##
##  examples/complete/_outputs.tf
##
##  Output values.
## ----------------------------------------------------------------------------

output "table_name_1" {
  value       = module.dynamodb_table_1.table_name
  description = "DynamoDB table name"
}

output "table_id_1" {
  value       = module.dynamodb_table_1.table_id
  description = "DynamoDB table ID"
}

output "table_arn_1" {
  value       = module.dynamodb_table_1.table_arn
  description = "DynamoDB table ARN"
}

output "global_secondary_index_names_1" {
  value       = module.dynamodb_table_1.global_secondary_index_names
  description = "DynamoDB secondary index names"
}

output "table_stream_arn_1" {
  value       = module.dynamodb_table_1.table_stream_arn
  description = "DynamoDB table stream ARN"
}

output "table_stream_label_1" {
  value       = module.dynamodb_table_1.table_stream_label
  description = "DynamoDB table stream label"
}

output "table_name_2" {
  value       = module.dynamodb_table_2.table_name
  description = "DynamoDB table name"
}

output "table_id_2" {
  value       = module.dynamodb_table_2.table_id
  description = "DynamoDB table ID"
}

output "table_arn_2" {
  value       = module.dynamodb_table_2.table_arn
  description = "DynamoDB table ARN"
}

output "global_secondary_index_names_2" {
  value       = module.dynamodb_table_2.global_secondary_index_names
  description = "DynamoDB secondary index names"
}

output "table_stream_arn_2" {
  value       = module.dynamodb_table_2.table_stream_arn
  description = "DynamoDB table stream ARN"
}

output "table_stream_label_2" {
  value       = module.dynamodb_table_2.table_stream_label
  description = "DynamoDB table stream label"
}
