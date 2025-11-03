resource "aws_instance" "terraform" {
  ami           = var.ami_id  #mandatory
  instance_type = var.instance_type #optional
  vpc_security_group_ids = var.sg_ids #optional
  #manaki output ga istadi
  tags = var.tags
}

# resource "aws_security_group" "my-sg" {
#   name        = "allow_all"
#   description = "Allow all Traffic"

  
#   egress {
#     from_port       = 0 #all pprts
#     to_port         = 0
#     protocol        = "-1" #all protocols
#     cidr_blocks      = ["0.0.0.0/0"]
#   }

  
#   ingress {
#     from_port       = 0 #all pprts
#     to_port         = 0
#     protocol        = "-1" #all protocols
#     cidr_blocks      = ["0.0.0.0/0"]
#   }

#   tags = {
#     Name = "allow_all"
#     Terraform = true
#   }
# }

