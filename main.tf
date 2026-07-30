resource "aws_instance" "my-Ec2" {
  ami           = "ami-0b6d9d3d33ba97d99"
  instance_type = "t3.micro"

  tags = {
    Name = "Sample-batch-29"
    env = "Dev"
  }
}

resource "aws_s3_bucket" "my-bucket05" {
  bucket = "my-tf-test-bucket-ygmind-b29-practice05"

  tags = {
    Name        = "My bucket05"
    Environment = "Dev"
  }
}
resource "aws_instance" "my-Ec2-1" {
  ami           = "ami-0b6d9d3d33ba97d99"
  instance_type = "t3.micro"

  tags = {
    Name = "Sample-batch-30"
    env = "UAT"
  }
}