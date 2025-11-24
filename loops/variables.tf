variable "ami_id" {
  type        =  string
  default     = "ami-09c813fb71547fc4f"
  description = "ami id of devops"
}

variable "instance_type" {
    default = "t3.micro"
  }

  variable "ec2_tags" {
    type = map(string)
    default = {
         Name = "hello world"
    }
 }

 variable "sg_name" {
    type = string
    default = "allow_all"
 }

 variable "sg_description" {
    default = "Allow all traffic"
}

variable "from_port" {
  type = number
  default = 0
}

variable "to_port" {
  type = number
  default = 0
}

variable "cidr_block" {
    type = list
    default = ["0.0.0.0/0"]
}

variable "sg_tags" {
    type = map(string)
    default = {
      Name = "Hello world"
    }
}

variable "environment" {
  default = "dev"
}

variable "instances" {
  default = ["mongodb", "redis", "mysql", "rabbitmq"]
}

variable "zone_id" {
   default = "Z062034436HMDE861EBQF"
}

variable "domain_name" {
    default = "dawsj.space"
}