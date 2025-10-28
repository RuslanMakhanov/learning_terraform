resource "aws_instance" "example" {
    ami = "ami-0a116fa7c861dd5f9"
    instance_type = "t2.micro"

    tags = {
        Name = "terraform-example-2"
    }

}