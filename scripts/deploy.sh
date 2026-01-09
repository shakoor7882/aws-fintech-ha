#!/bin/bash
set -e
echo "Initializing Terraform..."
terraform init

echo "Planning Terraform deployment..."
terraform plan -var-file=terraform.tfvars

echo "Applying Terraform..."
terraform apply -var-file=terraform.tfvars -auto-approve

echo "Deployment completed!"
