# data "aws_instance" "expense" {
#   count = length(var.instance_ids)
#   instance_id = var.instance_ids[count.index]
# }

data "aws_ami" "matt" {

  most_recent = true
  owners      = ["973714476881"]


#   filter {
#     name   = "name"
#     values = ["Redhat-9-DevOps-Practice"]
#   }

#   filter {
#     name   = "root-device-type"
#     values = ["ebs"]
#   }

#   filter {
#     name   = "virtualization-type"
#     values = ["hvm"]
#   }
}
