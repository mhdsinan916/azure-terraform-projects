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



## Terraform Deployment Workflow

Terraform is used to provision and manage Azure infrastructure using Infrastructure as Code (IaC).

### 1. Terraform Initialization

```bash
terraform init
```

Initializes the Terraform working directory, downloads the required Azure provider plugins, and prepares the modules.

### Terraform Init – Execution Screenshot

![Terraform Init](screenshots/tfinit.png)

### 2. Terraform Validation

```bash
terraform validate
```

Validates Terraform configuration files and checks for syntax and configuration errors.

### Terraform validation  – Execution Screenshot

![Terraform validate](screenshots/tfinit.png)


### 3. Terraform Plan

```bash
terraform plan
```

Generates an execution plan to review the Azure infrastructure changes before deployment.

### Terraform plan– Execution Screenshot

![Terraform plan](screenshots/tfplan.png)
![Terraform plan](screenshots/tfplan1.png)

### 4. Terraform Apply

```bash
terraform apply
```

Applies the Terraform configuration and provisions the planned Azure infrastructure resources.

### Terraform apply – Execution Screenshot

![Terraform apply](screenshots/apply.png)


### Terraform Workflow

```text
Terraform Configuration
         |
         v
    terraform init
         |
         v
   terraform validate
         |
         v
    terraform plan
         |
         v
    terraform apply
         |
         v
  Azure Infrastructure
```


