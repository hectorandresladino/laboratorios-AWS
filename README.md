[![Infrastructure Security](https://github.com/hectorandresladino/laboratorios-AWS/actions/workflows/infrastructure-security.yml/badge.svg?branch=main)](https://github.com/hectorandresladino/laboratorios-AWS/actions/workflows/infrastructure-security.yml)
# Amazon Web Services | Cloud Engineering Laboratories

![AWS](https://img.shields.io/badge/Amazon_Web_Services-232F3E?style=for-the-badge&logo=amazonwebservices&logoColor=white)
![Terraform](https://img.shields.io/badge/Terraform-844FBA?style=for-the-badge&logo=terraform&logoColor=white)
![Linux](https://img.shields.io/badge/Linux-FCC624?style=for-the-badge&logo=linux&logoColor=black)
![Python](https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white)
![Security](https://img.shields.io/badge/Cloud_Security-008000?style=for-the-badge)
![Status](https://img.shields.io/badge/Status-In_Development-orange?style=for-the-badge)

## Professional Overview

This repository is a professional cloud engineering portfolio focused on Amazon Web Services (AWS), enterprise infrastructure, cloud administration, networking, security, governance, and infrastructure automation.

The objective is to document practical cloud engineering scenarios aligned with enterprise requirements, the AWS Well-Architected Framework, and industry best practices.

## Technical Focus

- AWS Enterprise Infrastructure
- Cloud Administration and Operations
- Amazon Virtual Private Cloud (VPC)
- Identity and Access Management (IAM)
- Infrastructure as Code (IaC)
- Cloud Networking and Security
- High Availability and Scalability
- Infrastructure Automation
- Monitoring and Observability
- Disaster Recovery and Business Continuity
- DevSecOps
- Cloud Cost Optimization and FinOps

## Reference Architecture

```mermaid
flowchart TD
    A[AWS Account] --> B[AWS Region]
    B --> C[Amazon VPC]
    C --> D[Public Subnets]
    C --> E[Private Application Subnets]
    C --> F[Private Database Subnets]
    D --> G[Application Load Balancer]
    G --> H[Amazon EC2]
    E --> H
    H --> I[Amazon RDS]
    F --> I
    A --> J[AWS IAM]
    A --> K[AWS CloudTrail]
    A --> L[Amazon CloudWatch]
    A --> M[AWS Security Hub]
    A --> N[Amazon S3]
    A --> O[AWS Secrets Manager]
```

## Laboratory Roadmap

### Level 1 - AWS Infrastructure Fundamentals

| ID | Laboratory | Status |
|---|---|---|
| AWS-LAB-001 | AWS Account and IAM | Planned |
| AWS-LAB-002 | Amazon VPC and Subnets | Planned |
| AWS-LAB-003 | Security Groups and Network ACLs | Planned |
| AWS-LAB-004 | Amazon EC2 Instances | Planned |
| AWS-LAB-005 | Amazon S3 Storage | Planned |
| AWS-LAB-006 | Amazon EBS Volumes | Planned |

### Level 2 - Enterprise Infrastructure

| ID | Laboratory | Status |
|---|---|---|
| AWS-LAB-007 | IAM Roles and Policies | Planned |
| AWS-LAB-008 | VPC Peering | Planned |
| AWS-LAB-009 | Elastic Load Balancing | Planned |
| AWS-LAB-010 | Amazon Route 53 | Planned |
| AWS-LAB-011 | Amazon RDS | Planned |
| AWS-LAB-012 | CloudWatch and CloudTrail | Planned |
| AWS-LAB-013 | AWS Backup | Planned |
| AWS-LAB-014 | AWS Config and Governance | Planned |

### Level 3 - Advanced Cloud Engineering

| ID | Laboratory | Status |
|---|---|---|
| AWS-LAB-015 | Multi-AZ Enterprise Architecture | Planned |
| AWS-LAB-016 | AWS Transit Gateway | Planned |
| AWS-LAB-017 | AWS PrivateLink and VPC Endpoints | Planned |
| AWS-LAB-018 | EC2 Auto Scaling | Planned |
| AWS-LAB-019 | Terraform Infrastructure Automation | Planned |
| AWS-LAB-020 | AWS CloudFormation | Planned |
| AWS-LAB-021 | AWS DevSecOps Pipelines | Planned |
| AWS-LAB-022 | AWS Security Hub and GuardDuty | Planned |
| AWS-LAB-023 | Disaster Recovery Architecture | Planned |
| AWS-LAB-024 | AWS Control Tower and Landing Zones | Planned |
| AWS-LAB-025 | AWS Cost Management and FinOps | Planned |

## Infrastructure Automation

Planned automation technologies:

- Terraform
- AWS CloudFormation
- AWS CLI
- Python and Boto3
- Ansible
- GitHub Actions
- Bash

## Laboratory Documentation Standard

Each laboratory is intended to include:

- Business scenario
- Technical objectives
- Architecture diagram
- Infrastructure requirements
- Step-by-step implementation
- Security considerations
- Infrastructure automation scripts
- Validation and testing
- Implementation evidence
- Troubleshooting
- Cost considerations
- Resource cleanup
- Lessons learned

## Security and Governance

This repository promotes:

- Zero Trust principles
- Least Privilege Access
- Identity and Access Management
- Secure Network Segmentation
- Encryption and Secrets Management
- Infrastructure Security
- Continuous Monitoring
- Responsible Vulnerability Disclosure

For additional information, review the [Security Policy](SECURITY.md).

## Certification Alignment

The laboratory roadmap supports preparation for:

- AWS Certified Cloud Practitioner
- AWS Certified Solutions Architect - Associate
- AWS Certified CloudOps Engineer - Associate
- AWS Certified Solutions Architect - Professional
- AWS Certified Security - Specialty

## Multi-Cloud Engineering Portfolio

| Platform | Repository |
|---|---|
| Microsoft Azure | [Azure Laboratories](https://github.com/hectorandresladino/laboratorios-Azure) |
| Amazon Web Services | [AWS Laboratories](https://github.com/hectorandresladino/laboratorios-AWS) |
| Red Hat OpenShift | [OpenShift Laboratories](https://github.com/hectorandresladino/laboratorios-OpenShift) |

## Maintainer

**Hector Andres Ladino Torres**

Systems Engineer | PhD in Engineering | University Professor

Cloud Infrastructure | Enterprise Infrastructure | Cloud Security | Automation | DevOps

- [GitHub Professional Portfolio](https://github.com/hectorandresladino)
- [LinkedIn Professional Profile](https://www.linkedin.com/in/hector-andr%C3%A9s-ladino-torres-21a97030/)

## Disclaimer

This repository is intended for educational and professional demonstration purposes.

All infrastructure configurations must be reviewed before production deployment.

Laboratory resources should be removed after validation to avoid unnecessary AWS charges.

---

**Cloud Engineering | Infrastructure | Security | Automation**
