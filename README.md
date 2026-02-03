# Terraform-EC2-provisioning

# AWS EC2 Provisioning (Manual & Terraform)

## Objective
- Learn AWS core concepts
- Launch an EC2 instance manually
- Understand EC2 provisioning using Terraform

---

## AWS Core Concepts
- **Region** – Geographic AWS location  
- **Availability Zone** – Isolated data center within a region  
- **EC2** – Virtual compute service  
- **AMI** – Operating system template  
- **Instance Type** – Defines CPU and memory  
- **Key Pair** – Secure SSH access  
- **Security Group** – Controls network traffic  

---

## EC2 Launch – Manual Method (AWS Console)

1. Logged in to AWS Management Console  
2. Opened EC2 service and launched a new instance  
3. Selected **Amazon Linux 2 AMI**  
4. Chose **t2.micro** instance type  
5. Created/selected a key pair for SSH access  
6. Configured security group to allow SSH (port 22)  
7. Launched the instance and verified it was running  

---

## Terraform Overview

**Terraform** is an Infrastructure as Code (IaC) tool used to define, provision, and manage cloud resources using configuration files.  
It allows infrastructure to be created in a **repeatable, automated, and version-controlled** way.

---

## EC2 Provisioning Using Terraform

In this task, Terraform was used to automate EC2 instance creation instead of using the AWS Console.

### What Was Done
- Installed Terraform and verified installation  
- Configured AWS credentials using AWS CLI  
- Created a Terraform project directory  
- Defined AWS as the provider and specified the region  
- Configured an EC2 instance with:
  - Amazon Linux AMI  
  - `t2.micro` instance type  
  - Key pair for SSH access  
  - Resource tags for identification  
- Initialized Terraform  
- Reviewed execution plan  
- Applied the configuration to create the EC2 instance  

---

## Terraform Workflow Used
- `terraform init` – Initialize the project  
- `terraform plan` – Preview infrastructure changes  
- `terraform apply` – Create infrastructure  
- `terraform destroy` – Remove resources (optional)  

---

## Outcome
- Launched an EC2 instance manually using AWS Console  
- Provisioned an EC2 instance using Terraform  
- Understood the difference between manual setup and Infrastructure as Code  

---

## Tools Used
- AWS EC2
- AWS CLI
- Terraform
