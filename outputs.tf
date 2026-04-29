output "api_base_url" {
  value = "https://${aws_api_gateway_rest_api.api.id}.execute-api.ap-south-1.amazonaws.com/prod"
}

output "image_url_endpoint" {
  value = "https://${aws_api_gateway_rest_api.api.id}.execute-api.ap-south-1.amazonaws.com/prod/image_url"
}

output "get_image_endpoint" {
  value = "https://${aws_api_gateway_rest_api.api.id}.execute-api.ap-south-1.amazonaws.com/prod/get-image"
}

output "s3_bucket_name" {
  value = aws_s3_bucket.image_bucket.bucket
}

output "dynamodb_table_name" {
  value = aws_dynamodb_table.image_table.name
}