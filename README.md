# Azure Application Gateway Infrastructure using Terraform

## Project Overview

This project demonstrates the deployment of Microsoft Azure infrastructure using Terraform (Infrastructure as Code).

The infrastructure is designed using a modular Terraform architecture to provision Azure networking, virtual machines, and Azure Application Gateway.

The project demonstrates how to organize reusable Terraform modules and deploy cloud infrastructure in a structured and maintainable way.

## Architecture

**Azure Services Used**

- Azure Resource Group
- Azure Virtual Network (VNet)
- Azure Subnets
- Azure Virtual Machines
- Azure Application Gateway
- Terraform Modules

## Project Structure

```text
application/
│
├── main.tf
├── provider.tf
├── variable.tf
├── output.tf
├── terraform.tfvars
│
└── module/
    ├── 2subnet/
    ├── appgw/
    ├── resource/
    ├── vm/
    └── vnet/
```

## Technologies Used

- Microsoft Azure
- Terraform
- HashiCorp Configuration Language (HCL)
- Linux

## Key Implementation Details

1. Created Azure infrastructure using Terraform.
2. Organized infrastructure into reusable Terraform modules.
3. Configured Azure Virtual Network and subnet architecture.
4. Provisioned Azure Virtual Machines.
5. Implemented Azure Application Gateway infrastructure.
6. Used Terraform variables and outputs to manage configuration.
7. Used Terraform state to track infrastructure resources.

## Learning Outcomes

- Infrastructure as Code (IaC).
- Terraform modular architecture.
- Azure networking fundamentals.
- Azure Application Gateway concepts.
- Terraform resource provisioning and management.

## Author

Muhammed Sinan P

Aspiring Azure Cloud Administrator | DevOps Engineer

GitHub: https://github.com/mhdsinan916
