# Fullstack DevOps Project

A full-stack web application featuring a Spring Boot backend and a React frontend, set up for Docker-based deployment. This project demonstrates full-stack development integrated with DevOps practices, including containerization, automation scripts, and Git version control.

## Project Structure

fullstack-devops-project/
├── src/
│ ├── backend/ ← Spring Boot backend code
│ └── frontend/ ← React frontend code
├── docker/ ← Docker-related files (optional)
├── scripts/ ← Deployment and automation scripts
├── docker-compose.yml
├── README.md
└── .gitignore


## Tech Stack

- **Backend:** Spring Boot, Java, Maven  
- **Frontend:** React, Node.js, npm  
- **Containerization:** Docker, Docker Compose  
- **Version Control:** Git, GitHub  

## Getting Started

### Prerequisites

- Docker Desktop installed  
- PowerShell (Windows) or terminal (Linux/macOS)  
- Git  

### Run the Project

From the project root:

```powershell
# Build and start backend and frontend containers
docker-compose up --build -d


Backend runs at: http://localhost:8080

Frontend runs at: http://localhost:5173

Scripts

scripts/deploy.ps1 → PowerShell script to build and start Docker containers


### Steps in VSCode:

1. In your project root, create a new file: `README.md`.  
2. Copy the full Markdown content above and paste it into `README.md`.  
3. Save the file.  

After this, your GitHub repo will look professional and recruiter-ready.  

If you want, I can also **add a “How to Contribute” and “Docker Cleanup” section** to make it even more complete and professional for your portfolio. Do you want me to do that?


---

If you want, I can also make a **visually nicer, recruiter-friendly version** with **badges for Docker, Java, React, GitHub** that looks polished on GitHub.  

Do you want me to do that?
