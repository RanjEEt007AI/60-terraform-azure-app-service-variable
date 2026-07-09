variable "subscription_id" {
  description = "Azure Subscription ID"
  type        = string
}

variable "resource_group_name" {
  description = "Resource Group Name"
  type        = string
}

variable "location" {
  description = "Azure Region"
  type        = string
}

variable "service_plan_name" {
  description = "App Service Plan Name"
  type        = string
}

variable "app_service_name" {
  description = "Web App Name"
  type        = string
}

variable "os_type" {
  description = "Operating System"
  type        = string
  default     = "Linux"
}

variable "sku_name" {
  description = "Pricing Tier"
  type        = string
  default     = "B1"
}

variable "dotnet_version" {
  description = ".NET Version"
  type        = string
  default     = "8.0"
}