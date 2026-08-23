variable "resource_groups" {
    description = "List of Azure resource group names"
    type = list(string)
}

variable "location" {
    description = "Azure region"
    type = string
}