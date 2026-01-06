<<<<<<< HEAD
# Docker git project 

This project is for containerization of simple application using docker and managing code with Git and GitHub.

# Technologies
Docker
Git
AWS EC2
Linux

#how to run container 
docker build -t docker-git .
docker run docker-git 
=======
# Docker Volume Log Generator

This project demonstrates Docker volumes by persisting log data
even after containers are deleted.

## Key concepts
- Docker volumes
- Data persistence
- Background containers

## How to run
docker volume create logdata
docker build -t log-generator .
docker run -d -v logdata:/data log-generator

>>>>>>> 9e5d5ed (docker volume project completed)
