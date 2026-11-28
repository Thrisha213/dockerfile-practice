# Dockerfile Practice

This project demonstrates the basics of Docker and containerization.

## What I Learned

- Docker images and containers
- Writing Dockerfiles
- Building custom Docker images
- Running containers
- Port mapping
- Hosting a website using Nginx

## Project Structure

- Dockerfile: Basic Ubuntu image
- Dockerfile.nginx: Custom Nginx image
- hello.txt: Sample text file
- website/index.html: Custom website

## Run the Website

Build the image:

docker build -t my-custom-nginx -f Dockerfile.nginx .

Run the container:

docker run -d --name my-custom-website -p 8080:80 my-custom-nginx

Open in browser:

http://localhost:8080
