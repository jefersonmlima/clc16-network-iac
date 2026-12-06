variable "env" {
    type = string
    default = "homolog"
}

variable "vpc_name" {
    type = string
    default = "terraform-vpc"
    # sensitive = true
}

variable "pub_subnet_1a_name" {
    type = string
    default = "terraform-public-subnet-1a"
}

variable "pub_subnet_1c_name" {
    type = string
    default = "terraform-public-subnet-1c"
}

variable "priv_subnet_1a_name" {
    type = string
    default = "terraform-private-subnet-1a"
}

variable "priv_subnet_1c_name" {
    type = string
    default = "terraform-private-subnet-1c"
}