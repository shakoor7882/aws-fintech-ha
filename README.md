# aws-fintech-ha

Terraform modules to deploy a **3-layer HA Fintech application** in AWS:

- **Presentation Layer:** API Gateway + WAF + ACM
- **Application Layer:** ECS Fargate, EKS, Lambda
- **Data Layer:** RDS Aurora PostgreSQL, Secrets Manager
- **Security:** GuardDuty, Security Hub, CloudTrail, IAM hardening

## Folder Structure
modules/       # Terraform modules
environments/  # Dev, Prod, Shared environments
scripts/       # Deployment scripts
diagrams/      # Architecture diagrams

## Deployment
1. Configure terraform.tfvars per environment
2. Run deploy.sh
