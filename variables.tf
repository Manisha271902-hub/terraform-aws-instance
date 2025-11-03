variable "ami_id" {
  type = string
}

variable "instance_type" {
  
  type = string
}

variable "sg_ids" {
  type=list
}
#optional
variable "tags" {
  type = map
  default = {}  #ipud optional
}