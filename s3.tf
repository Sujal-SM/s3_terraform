resource "aws_s3_bucket" "my_bucket_noob" {
   bucket = "my-bucket-malhotra"
   
   tags = {
    Name = "my-bucket-malhotra"
  }
}

