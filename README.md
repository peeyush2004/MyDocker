DevOps Docker Assignment
Five DevOps Concepts
1. Continuous Integration (CI)

Developers merge code frequently, and automated tests run to ensure nothing is broken.

2. Continuous Delivery (CD)

A pipeline automates the process of delivering the application to staging/production environments.

3. Infrastructure as Code (IaC)

Servers and infrastructure are managed using code (Dockerfile, Terraform, Ansible).

4. Containerization

Applications run inside isolated standardized environments called containers (Docker).

5. Version Control

Git is used to track changes, collaborate, and maintain code history.

2. How I Completed This Assignment
Step-by-step process I followed:
➤ Step 1 — Created a Dockerfile

I wrote a Dockerfile that uses Ubuntu and performs basic Linux operations like:

creating directories

creating files

listing files

installing tools

running commands inside the container

➤ Step 2 — Built the Docker Image
docker build -t linux-commands-image .

➤ Step 3 — Ran the Docker Container
docker run -it linux-commands-image

➤ Step 4 — Logged into GitHub
git config --global user.name "YourName"
git config --global user.email "youremail@example.com"

➤ Step 5 — Initialized Git Repo
git init
git add .
git commit -m "Initial commit with Dockerfile and README"

➤ Step 6 — Created GitHub Repository

(From GitHub UI → New Repository)

➤ Step 7 — Pushed Code to GitHub
git remote add origin https://github.com/<peeyush2004>/<repo-name>.git
git branch -M main
git push -u origin main


3. How This Helps Me Learn DevOps, Linux, Git, and Docker
✔ Linux

By writing Linux commands inside a Dockerfile, I learned:

directory navigation

file creation

installing packages

understanding Linux filesystem

✔ Docker

I learned how to:

write Dockerfiles

build images

run containers

understand layers

use CMD and RUN instructions

✔ Git

I practiced:

git init

git add

git commit

git push

using GitHub remote repo

✔ DevOps

This task teaches the fundamentals of DevOps culture:

automation

reproducibility

version control

packaging applications

understanding pipelines