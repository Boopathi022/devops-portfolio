🌐 Portfolio Website Deployment on AWS EC2 using Docker

This project showcases my personal portfolio website, which is containerized using Docker and deployed on an AWS EC2 instance.
The goal of this project is to demonstrate basic DevOps and cloud deployment skills.



📌 Project Overview

A simple static/dynamic portfolio website

Dockerized application

Deployed on AWS EC2

Accessible via public IP / domain




🛠️ Technologies Used

AWS EC2

Docker

Linux (Ubuntu)

HTML / CSS / JavaScript (or your tech stack)

Git & GitHub




🧱 Architecture

User → Browser → EC2 Instance → Docker Container → Portfolio Website


📂 Project Structure

    .
    ├── Dockerfile
    ├── index.html
    └── README.md



🐳 Dockerization

The application is containerized using Docker to ensure:

Consistent environment

Easy deployment

Portability


Dockerfile (Example)

    FROM nginx:alpine
    COPY . /usr/share/nginx/html
    EXPOSE 80


☁️ Deployment Steps

1. Launch EC2 Instance

Amazon Linux / Ubuntu

Open port 80 in Security Group



2. Install Docker

       sudo apt update
       sudo apt install docker.io -y
       sudo systemctl start docker
       sudo systemctl enable docker


3. Clone Repository

       git clone <your-repo-url>
       cd <repo-name>


4. Build Docker Image

       docker build -t myweb .


5. Run Docker Container

       docker run -d -p 80:80 myweb


6. Access Website

       http://<EC2-Public-IP>




✅ Features

Lightweight and fast

Containerized deployment

Cloud-hosted on AWS

Easy to update 


🎯 Learning Outcomes

Docker containerization

EC2 setup and deployment

Linux server management

Basic cloud networking (Security Groups, ports)

Real-world DevOps workflow



👤 Author

    Mahendra Boopathi R
    IT Student | Aspiring DevOps Engineer
    GitHub: https://github.com/Boopathi022
