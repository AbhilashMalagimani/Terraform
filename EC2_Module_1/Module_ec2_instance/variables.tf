variable "ami_value" {
    description = "The AMI ID to use for the instance"
}

variable "instance_type_value" {
    description = "The type of instance to create (e.g., t2.micro)"
}

variable "subnet_id_value" {
    description = "The ID of the subnet to launch the instance in"
}

variable "instance_name_value" {
    description = "The name tag to assign to the instance"
}
