resource "aws_instance" "web" {
    ami           = "ami-0a14f53a6fe4dfcd1" 
    instance_type = "t3.micro" 
    key_name = "t3" #give ur key name
    user_data = file("jenkins-instance.sh") 
    tags = {
        Name = "JENKINS" 
        key = "Yes"
    } 
}
    
