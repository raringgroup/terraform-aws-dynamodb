## ----------------------------------------------------------------------------
## Copyright 2026 Raring Group LLC
## Copyright 2018-2020 Cloud Posse, LLC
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
##
## Modified from upstream terraform-aws-dynamodb (https://github.com/cloudposse/terraform-aws-dynamodb) by Raring Group LLC.
## ----------------------------------------------------------------------------

output "table_name" {
  value       = join("", aws_dynamodb_table.default.*.name)
  description = "DynamoDB table name"
}

output "table_id" {
  value       = join("", aws_dynamodb_table.default.*.id)
  description = "DynamoDB table ID"
}

output "table_arn" {
  value       = join("", aws_dynamodb_table.default.*.arn)
  description = "DynamoDB table ARN"
}

output "global_secondary_index_names" {
  value       = null_resource.global_secondary_index_names.*.triggers.name
  description = "DynamoDB secondary index names"
}

output "local_secondary_index_names" {
  value       = null_resource.local_secondary_index_names.*.triggers.name
  description = "DynamoDB local index names"
}

output "table_stream_arn" {
  value       = join("", aws_dynamodb_table.default.*.stream_arn)
  description = "DynamoDB table stream ARN"
}

output "table_stream_label" {
  value       = join("", aws_dynamodb_table.default.*.stream_label)
  description = "DynamoDB table stream label"
}
