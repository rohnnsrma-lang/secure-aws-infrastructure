\# Secure AWS Infrastructure Using Terraform



\## 1. Project Overview



This project focuses on building secure and manageable AWS cloud infrastructure using Terraform (Infrastructure as Code).



The initial implementation provisions an AWS Virtual Private Cloud (VPC) in the Mumbai region (`ap-south-1`).



\## 2. Project Objectives



\- Automate AWS infrastructure provisioning using Terraform.

\- Implement Infrastructure as Code (IaC) best practices.

\- Configure AWS access using IAM with least-privilege permissions.

\- Maintain infrastructure configuration in GitHub.

\- Build a foundation for secure public and private network architecture.



\## 3. Technologies Used



| Technology | Purpose |

|---|---|

| AWS | Cloud infrastructure |

| Amazon VPC | Network isolation |

| Terraform | Infrastructure automation |

| AWS IAM | Access management |

| AWS CLI | AWS command-line access |

| Git | Version control |

| GitHub | Source code management |

| Windows 11 | Development environment |



\## 4. Current Infrastructure



\*\*AWS Region:\*\* ap-south-1 (Mumbai)



\*\*VPC CIDR:\*\* 10.0.0.0/16



\*\*VPC Name:\*\* secure-aws-vpc



\*\*Tags:\*\*

\- Environment: Learning

\- Project: AWS-Cloud-Security



\## 5. Security Implementation



\- Created a dedicated IAM user for Terraform operations.

\- Applied restricted IAM permissions for VPC networking operations.

\- Enabled root account MFA.

\- Configured a separate AWS CLI profile.

\- Avoided hardcoding AWS access credentials in Terraform files.

\- Configured `.gitignore` to exclude Terraform state and sensitive files.



\## 6. Terraform Deployment Workflow



1\. Configure AWS CLI.

2\. Initialize Terraform using `terraform init`.

3\. Validate configuration using `terraform validate`.

4\. Review infrastructure changes using `terraform plan`.

5\. Deploy infrastructure using `terraform apply`.

6\. Verify outputs using `terraform output`.



\## 7. Project Status



\*\*Completed:\*\*

\- AWS account and IAM setup.

\- Terraform installation and configuration.

\- AWS provider initialization.

\- VPC deployment.

\- Terraform outputs.

\- GitHub version control integration.



\*\*Future Enhancements:\*\*

\- Public and private subnets.

\- Internet Gateway.

\- Route tables and routing.

\- Security Groups.

\- Secure EC2 deployment.

\- CloudTrail monitoring and security auditing.



\## 8. Cost Management



\- Configured a $10 monthly AWS Budget with an 80% notification threshold.

\- Avoided deploying unnecessary paid resources.

\- Will review resource usage and clean up lab infrastructure after testing.



\*Note: AWS Budget notifications do not automatically stop resource spending.\*



\## 9. Repository



GitHub: https://github.com/rohnnsrma-lang/secure-aws-infrastructure



\## 10. Learning Outcomes



This project demonstrates practical experience with AWS networking fundamentals, IAM access management, Terraform automation, infrastructure validation, and GitHub version control.

