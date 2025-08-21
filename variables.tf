variable "cidr_block_vpc"{
    description = "cidr block for vpc" 
}

variable "instance_tenancy"{
    description = "vpc tenancy"
}

variable "name_vpc"{
    description = "vpc name"
}

variable "cidr_block_pub_subnet"{
    description = "cidr block for public subnet"
}

variable "availability_zone_pub_subnet"{
    description = "availability zone for public subnet"
}

variable "name_pub_subnet"{
    description = "subnet name"
}

variable "cidr_block_pvt_subnet"{
    description = "cidr block for private subnet"
}

variable "availability_zone_pvt_subnet"{
    description = "availability zone for public subnet"
}

variable "name_pvt_subnet"{
    description = "subnet name"
}

variable "name_IGW"{
    description = "Internet Gateway name"
}

variable "cidr_block_pub_RT"{
    description = "cidr block for route table"
}

variable "name_pub_RT"{
    description = "route table name"
}

variable "domain"{
    description = "domain name"
}

variable "name_EIP"{
    description = "elastic IP name"
}

variable "name_NAT_GW"{
    description = "NAT Gateway name"
}

variable "cidr_block_pvt_RT"{
    description = "cidr block for route table"
}

variable "name_pvt_RT"{
    description = "route table name"
}

variable "ami_pub_instance"{
    description = "ami ID for public instance"
}

variable "key_name"{
    description = "key-pair file name"
}

variable "instance_type_pub"{
    description = "instance type"
}

variable "name_pub_instance"{
    description = "instance name"
}

variable "ami_pvt_instance"{
    description = "ami ID for public instance"
}

variable "instance_type_pvt"{
    description = "instance type"
}

variable "name_pvt_instance"{
    description = "instance name"
}


