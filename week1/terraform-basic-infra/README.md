# Terraform Basic Infrastructure

This project sets up a basic infrastructure using Terraform. Below are the details of the project structure and how to use it.

## Project Structure

- `main.tf`: The main configuration file where resources are defined.
- `variables.tf`: Input variables for the Terraform configuration.
- `outputs.tf`: Output values returned after applying the configuration.
- `providers.tf`: Provider configurations and authentication details.
- `terraform.tfvars`: Values for the input variables defined in `variables.tf`.

## Getting Started

1. **Install Terraform**: Make sure you have Terraform installed on your machine. You can download it from the [Terraform website](https://www.terraform.io/downloads.html).

2. **Clone the Repository**: Clone this repository to your local machine.

   ```bash
   git clone <repository-url>
   cd terraform-basic-infra
   ```

3. **Configure Variables**: Edit the `terraform.tfvars` file to set the values for the input variables as per your requirements.

4. **Initialize Terraform**: Run the following command to initialize the Terraform configuration.

   ```bash
   terraform init
   ```

5. **Plan the Deployment**: Use the following command to see what resources will be created.

   ```bash
   terraform plan
   ```

6. **Apply the Configuration**: To create the resources defined in `main.tf`, run:

   ```bash
   terraform apply
   ```

7. **View Outputs**: After the apply command completes, you can view the output values defined in `outputs.tf`.

## Cleanup

To remove all the resources created by Terraform, run:

```bash
terraform destroy
```

## License

This project is licensed under the MIT License. See the LICENSE file for details.