terraform import aws_instance.web_server i-078aa42385fb57ff9
terraform import aws_instance.test_server i-083d8042fbedea382
terraform import aws_instance.app_server i-0a46a0d811d835f46
terraform import aws_instance.backup_server i-037e3c70bb04abfac
terraform import aws_instance.db_server i-0ae6b16dba106ef9f

terraform import aws_vpc.main_vpc vpc-0fc14e6e9a114e16d

terraform import aws_subnet.subnet_a subnet-09d9c62ee9516543e
terraform import aws_subnet.subnet_b subnet-005e1f433fc1ee405

terraform import aws_s3_bucket.bucket_0111 nithish-s3-bucket-0111
terraform import aws_s3_bucket.bucket_0222 nithish-s3-bucket-0222
terraform import aws_s3_bucket.bucket_0333 nithish-s3-bucket-0333
terraform import aws_s3_bucket.bucket_0444 nithish-s3-bucket-0444

terraform import aws_iam_user.user_1 user-1
terraform import aws_iam_user.user_2 user-2
terraform import aws_iam_user.user_3 user-3

terraform import aws_ebs_volume.my_ebs_volume vol-0b46da1ab2fae9a52