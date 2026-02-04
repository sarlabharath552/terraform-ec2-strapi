# Terraform EC2 Strapi Deployment 🚀

## 📌 Project Overview
This project demonstrates how to provision an AWS EC2 instance using **Terraform (Infrastructure as Code)** with a **module-based structure**.  
The EC2 instance is configured to automatically install and run a **Strapi application** using a **user-data script**.

This project covers:
- AWS core concepts
- Terraform fundamentals
- EC2 provisioning (manual vs Terraform)
- SSH key management
- Automated application setup using user-data

---

## 🧱 Architecture
- AWS EC2 (Ubuntu)
- Security Groups (SSH + Strapi port)
- Internet Gateway
- Terraform modules
- User-data bootstrap script

---

## 📁 Project Structure
terraform-strapi-clean/
├── modules/ec2 # Reusable EC2 module
├── user_data # Strapi installation script
├── main.tf # Root module
├── provider.tf # AWS provider
├── variables.tf # Input variables
├── outputs.tf # Outputs (public IP / URL)


---

## ⚙️ Prerequisites
- AWS Account
- Terraform installed
- AWS CLI configured
- Git & GitHub account

---

## 🚀 Deployment Steps

### 1️⃣ Clone Repository
```bash
git clone <repo-url>
cd terraform-strapi-clean
2️⃣ Initialize Terraform
terraform init
3️⃣ Plan Infrastructure
terraform plan
4️⃣ Apply Infrastructure
terraform apply
🌐 Output
After successful deployment, Terraform outputs:

strapi_url = "http://56.228.29.243:1337"

🧹 Cleanup
terraform destroy

## Pull Request Note
This branch contains the final Terraform module-based EC2 deployment with Strapi using user data.
