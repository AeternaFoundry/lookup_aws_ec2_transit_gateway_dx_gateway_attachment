output "ec2_transit_gateway_dx_gateway_attachment_lookup_id" {
  description = "Map of id values across all ec2_transit_gateway_dx_gateway_attachment_lookup, keyed the same as var.ec2_transit_gateway_dx_gateway_attachment_lookup except keys with no id are omitted"
  value       = { for k, v in data.aws_ec2_transit_gateway_dx_gateway_attachment.ec2_transit_gateway_dx_gateway_attachment_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "ec2_transit_gateway_dx_gateway_attachment_lookup_arn" {
  description = "Map of arn values across all ec2_transit_gateway_dx_gateway_attachment_lookup, keyed the same as var.ec2_transit_gateway_dx_gateway_attachment_lookup except keys with no arn are omitted"
  value       = { for k, v in data.aws_ec2_transit_gateway_dx_gateway_attachment.ec2_transit_gateway_dx_gateway_attachment_lookup : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "ec2_transit_gateway_dx_gateway_attachment_lookup_dx_gateway_id" {
  description = "Map of dx_gateway_id values across all ec2_transit_gateway_dx_gateway_attachment_lookup, keyed the same as var.ec2_transit_gateway_dx_gateway_attachment_lookup except keys with no dx_gateway_id are omitted"
  value       = { for k, v in data.aws_ec2_transit_gateway_dx_gateway_attachment.ec2_transit_gateway_dx_gateway_attachment_lookup : k => v.dx_gateway_id if v.dx_gateway_id != null && length(v.dx_gateway_id) > 0 }
}
output "ec2_transit_gateway_dx_gateway_attachment_lookup_filter" {
  description = "Map of filter values across all ec2_transit_gateway_dx_gateway_attachment_lookup, keyed the same as var.ec2_transit_gateway_dx_gateway_attachment_lookup except keys with no filter are omitted"
  value       = { for k, v in data.aws_ec2_transit_gateway_dx_gateway_attachment.ec2_transit_gateway_dx_gateway_attachment_lookup : k => v.filter if v.filter != null && length(v.filter) > 0 }
}
output "ec2_transit_gateway_dx_gateway_attachment_lookup_region" {
  description = "Map of region values across all ec2_transit_gateway_dx_gateway_attachment_lookup, keyed the same as var.ec2_transit_gateway_dx_gateway_attachment_lookup except keys with no region are omitted"
  value       = { for k, v in data.aws_ec2_transit_gateway_dx_gateway_attachment.ec2_transit_gateway_dx_gateway_attachment_lookup : k => v.region if v.region != null && length(v.region) > 0 }
}
output "ec2_transit_gateway_dx_gateway_attachment_lookup_tags" {
  description = "Map of tags values across all ec2_transit_gateway_dx_gateway_attachment_lookup, keyed the same as var.ec2_transit_gateway_dx_gateway_attachment_lookup except keys with no tags are omitted"
  value       = { for k, v in data.aws_ec2_transit_gateway_dx_gateway_attachment.ec2_transit_gateway_dx_gateway_attachment_lookup : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "ec2_transit_gateway_dx_gateway_attachment_lookup_transit_gateway_id" {
  description = "Map of transit_gateway_id values across all ec2_transit_gateway_dx_gateway_attachment_lookup, keyed the same as var.ec2_transit_gateway_dx_gateway_attachment_lookup except keys with no transit_gateway_id are omitted"
  value       = { for k, v in data.aws_ec2_transit_gateway_dx_gateway_attachment.ec2_transit_gateway_dx_gateway_attachment_lookup : k => v.transit_gateway_id if v.transit_gateway_id != null && length(v.transit_gateway_id) > 0 }
}

