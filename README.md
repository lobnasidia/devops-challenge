# 🚀 DevOps Challenge — Day 1  
**Author:** Lobna Sidia  

## 🎯 Objective
Dockerize a small Node.js app using best practices (lightweight image, non-root user, environment variables).

## 🧩 Stack
- Node.js
- Docker / Docker Compose

## 🧱 Run locally
```bash
docker build -t lobna/devops-day1 .
docker run -d -p 8080:3000 lobna/devops-day1
