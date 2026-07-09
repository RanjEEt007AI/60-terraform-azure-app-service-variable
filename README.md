# 🚀 Terraform Azure App Service using Variables

Deploy an **Azure Linux App Service** along with an **App Service Plan** using Terraform with a reusable, variable-based configuration.

This project demonstrates Infrastructure as Code (IaC) best practices by separating configuration into variables, 
making deployments simple, scalable, and reusable across multiple environments.

---

## 📌 Project Overview

This Terraform project provisions the following Azure resources:

* Resource Group
* App Service Plan
* Azure Linux Web App (App Service)

The infrastructure is fully configurable through variables, allowing you to deploy the same code to Development, Testing, 
or Production environments without modifying the Terraform configuration.

---

## ✨ Features

* Variable-based configuration
* Reusable Terraform code
* Azure Resource Group creation
* Azure App Service Plan deployment
* Azure Linux Web App deployment
* HTTPS enabled
* Output values for deployed resources
* Clean and beginner-friendly project structure

---

## 🏗️ Project Structure

```text
terraform-azure-app-service/
│── main.tf
│── variables.tf
│── terraform.tfvars
│── outputs.tf
│── provider.tf
│── versions.tf
└── README.md
```

---

## ⚙️ Prerequisites

Before deploying, ensure you have:

* Terraform >= 1.5
* Azure Subscription
* Azure CLI installed
* Logged in to Azure

```bash
az login
```

---

## 📥 Clone Repository

```bash
git clone <repository-url>
cd terraform-azure-app-service
```

---

## 📝 Configure Variables

Update the `terraform.tfvars` file with your values.

Example:

```hcl
subscription_id     = "xxxxxxxx-xxxx-xxxx-xxxx-xxxxxxxxxxxx"
resource_group_name = "rg-demo"
location            = "Central India"

service_plan_name   = "appservice-plan"
app_service_name    = "mywebapp12345"

os_type             = "Linux"
sku_name            = "B1"
dotnet_version      = "8.0"
```

> **Note:** The App Service name must be globally unique across Azure.

---

## 🚀 Deployment Steps

Initialize Terraform

```bash
terraform init
```

Validate the configuration

```bash
terraform validate
```

Review the execution plan

```bash
terraform plan
```

Deploy the infrastructure

```bash
terraform apply
```

Destroy the infrastructure (Optional)

```bash
terraform destroy
```

---

## 📤 Outputs

After successful deployment, Terraform returns:

* Resource Group Name
* App Service Plan Name
* App Service Name
* App Service URL

---

## 📦 Azure Resources Created

* Azure Resource Group
* Azure App Service Plan
* Azure Linux Web App

---

## 💡 Why Use Variables?

Using variables makes your Terraform configuration:

* Reusable
* Easy to maintain
* Environment independent
* Less prone to manual errors
* Easy to customize without changing source code

---

## 🎯 Use Cases

This project can be used for:

* Hosting ASP.NET Core applications
* Hosting REST APIs
* CI/CD deployment targets
* Development and testing environments
* Learning Azure App Service with Terraform

---

## 🛠️ Technologies Used

* Terraform
* Microsoft Azure
* Azure Resource Manager (AzureRM Provider)

---

## 📚 Learning Objectives

By completing this project, you will learn how to:

* Create Azure infrastructure using Terraform
* Deploy an Azure App Service
* Use variables for reusable Infrastructure as Code
* Manage Azure resources efficiently
* Follow Terraform project best practices

---

👨‍💻 Author
Ranjeet Kumar

DevOps Engineer | Microsoft Azure | Terraform | Azure DevOps | Docker | Kubernetes | CI/CD

