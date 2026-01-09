This repository contains modular Terraform code to deploy a high-availability, secure, 3-layer fintech application on AWS.  

Features include:  
- **Presentation Layer:** API Gateway, WAF, ACM for secure HTTPS endpoints  
- **Application Layer:** ECS Fargate services, EKS Kubernetes workloads, Lambda functions  
- **Data Layer:** Aurora PostgreSQL RDS, Secrets Manager for secure credentials  
- **Security & Compliance:** AWS GuardDuty, Security Hub, CloudTrail, IAM best practices  
- **Architecture:** Multi-account, multi-region deployment for resilience and disaster recovery  
- **Infrastructure as Code:** Fully modular Terraform modules for repeatable, automated deployments  

This repo is designed for AWS Community Builders and developers seeking a secure, production-ready reference architecture for fintech workloads.

## Folder Structure
modules/       # Terraform modules
environments/  # Dev, Prod, Shared environments
scripts/       # Deployment scripts
diagrams/      # Architecture diagrams

## Deployment
1. Configure terraform.tfvars per environment
2. Run deploy.sh
