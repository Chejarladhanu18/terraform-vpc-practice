resource "aws_vpc" "main" {
    #aruguments
    cidr_block = "10.0.0.0/16"
    instance_tenancy = "default"
    tags = {
        Name = "JavaHome-vpc"
        Location = "tirupati"
        project = "Java Home Cloud"
        Env = "production"
    
    }
}