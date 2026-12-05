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

![Terraform apply](screenshots/tfapply.png)
![Terraform apply](screenshots/tfpage1.png)
![Terraform apply](screenshots/tfpage2.png)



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


## Azure Architecture Diagram

The following architecture diagram illustrates the Azure infrastructure deployed using Terraform. It represents the network design, virtual machine deployment, and Application Gateway traffic management.

![Azure Application Gateway Architecture](screenshots/tfat.png)

## Terraform Modules

The project follows a modular Infrastructure as Code (IaC) approach to organize Azure resources into reusable Terraform modules.

- **Resource Module:** Creates and manages the Azure Resource Group.
- **VNet Module:** Provisions the Azure Virtual Network.
- **Subnet Module:** Creates and configures dedicated subnets.
- **VM Module:** Deploys Azure Virtual Machines.
- **Application Gateway Module:** Configures Azure Application Gateway for application traffic management.

This modular design improves code reusability, maintainability, and infrastructure management.


## Variables and Outputs

Terraform input variables are used to make the infrastructure configuration flexible and reusable. They allow resource names, Azure regions, network address spaces, subnet configurations, and virtual machine settings to be managed without hardcoding values throughout the Terraform configuration.

Terraform output values expose important information about the deployed infrastructure, such as resource group details, virtual network information, virtual machine details, and Application Gateway information.

This approach improves configuration management, reduces code duplication, and makes the infrastructure easier to maintain.

## Terraform Deployment Workflow

The Azure infrastructure is deployed using the Terraform workflow:

1. **Terraform Init:** Initializes the working directory and downloads the required Azure provider.
2. **Terraform Validate:** Checks the Terraform configuration for syntax and configuration errors.
3. **Terraform Plan:** Reviews the proposed infrastructure changes before deployment.
4. **Terraform Apply:** Creates and provisions the Azure resources defined in the configuration.

### Commands

```bash
terraform init
terraform validate
terraform plan
terraform apply
```
## Project Outcomes

- Implemented modular Azure infrastructure using Terraform (Infrastructure as Code).
- Automated the provisioning of Azure Resource Group, Virtual Network, Subnets, and Virtual Machines.
- Configured Azure Application Gateway for application traffic management.
- Used Terraform variables and outputs for flexible infrastructure configuration.
- Organized infrastructure code into reusable modules.
- Gained practical experience with Azure networking, compute resources, and Infrastructure as Code.

  ## Technologies and Tools

- **Cloud Platform:** Microsoft Azure
- **Infrastructure as Code:** Terraform
- **Configuration Language:** HashiCorp Configuration Language (HCL)
- **Version Control:** Git and GitHub
- **Operating System:** Linux
- **Azure Services:** Resource Group, Virtual Network, Subnets, Virtual Machines, Application Gateway
  ## Conclusion

This project demonstrates the implementation of modular Azure cloud infrastructure using Terraform. It provides practical experience in Infrastructure as Code, Azure networking, virtual machine deployment, and Application Gateway configuration. The project highlights the use of reusable Terraform modules to build and manage cloud infrastructure in a structured and maintainable way.

