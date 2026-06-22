# terraform-ec2-dev

Terraform configuration to provision an EC2 instance with a security group for a development environment.

## Resources

- `aws_instance` — EC2 dev instance

## Prerequisites

- [Terraform](https://developer.hashicorp.com/terraform/downloads) >= 1.3.0
- AWS credentials configured (`aws configure` or environment variables)
- An existing EC2 key pair and VPC/subnet

## Usage

1. Copy and update the variables file:
   ```bash
   cp terraform.tfvars.example terraform.tfvars
   # edit terraform.tfvars with your values
   ```

2. Initialize and apply:
   ```bash
   terraform init
   terraform plan
   terraform apply
   ```

3. Destroy when done:
   ```bash
   terraform destroy
   ```

## Variables

| Name | Description | Default |
|------|-------------|---------|
| `aws_region` | AWS region | `us-east-1` |
| `project_name` | Project name for resource naming | — |
| `ami_id` | AMI ID for EC2 instance | — |
| `instance_type` | EC2 instance type | `t3.micro` |

## Outputs

| Name | Description |
|------|-------------|
| `instance_id` | EC2 instance ID |
| `public_ip` | Public IP address |
| `private_ip` | Private IP address |
