variable "resource_group_name" {
  description = "Name of the Resource Group"
  type        = string
  default     = "rg-aks-demo"
}

variable "location" {
  description = "Azure region where resources will be created"
  type        = string
  default     = "West US"
}

variable "aks_cluster_name" {
  description = "Name of the AKS Cluster"
  type        = string
  default     = "aks-demo"
}

variable "dns_prefix" {
  description = "DNS prefix for the AKS cluster"
  type        = string
  default     = "aksdemodns"
}

variable "node_count" {
  description = "Number of nodes in the default node pool"
  type        = number
  default     = 2
}

variable "node_vm_size" {
  description = "VM size for the default node pool"
  type        = string
  default     = "Standard_B2s"
}

