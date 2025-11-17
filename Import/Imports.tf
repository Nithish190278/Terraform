provider "aws" {
region = "us-east-1"
}


# VPC
resource "aws_vpc" "main_vpc" {}


# Subnets
resource "aws_subnet" "subnet_a" {}
resource "aws_subnet" "subnet_b" {}


# EC2 Instances (5)
resource "aws_instance" "web_server" {}
resource "aws_instance" "terraform_server" {}
resource "aws_instance" "app_server" {}
resource "aws_instance" "backup_server" {}
resource "aws_instance" "db_server" {}


# S3 Buckets
resource "aws_s3_bucket" "bucket_0111" {}
resource "aws_s3_bucket" "bucket_0222" {}
resource "aws_s3_bucket" "bucket_0333" {}
resource "aws_s3_bucket" "bucket_0444" {}


# IAM Users
resource "aws_iam_user" "user_1" {}
resource "aws_iam_user" "user_2" {}
resource "aws_iam_user" "user_3" {}


# EBS Volume
resource "aws_ebs_volume" "my_ebs_volume" {}