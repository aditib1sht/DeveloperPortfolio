# Beginner Developer Ecosystem Portfolio
## Final Project Report

**Submitted by:** Aditi Bisht  
**Course:** BSc Data Science  
**Institution:** K.R. Mangalam University, Gurugram  
**Academic Year:** 2026–2027

---

## 1. Introduction

The Beginner Developer Ecosystem Portfolio project was completed to develop practical skills in Linux commands, Bash scripting, Git and GitHub, REST APIs, and personal portfolio development.

The project combines command-line operations, automation, API interaction, version control, and web development into one portfolio repository.

## 2. Objectives

The main objectives were:

- Understand and execute basic Linux commands.
- Collect and document system information.
- Create Bash scripts for system reporting and automated backups.
- Interact with REST APIs using `curl`.
- Process JSON data using `jq`.
- Use Git and GitHub for version control.
- Create a resume, learning roadmap, and professional profile documentation.
- Develop and deploy a personal portfolio website using GitHub Pages.

## 3. Tools and Technologies Used

| Tool / Technology | Purpose |
|---|---|
| Ubuntu on WSL2 | Linux environment |
| Bash | Shell scripting |
| Git | Version control |
| GitHub | Repository hosting |
| curl | API requests |
| jq | JSON processing |
| HTML5 | Portfolio webpage structure |
| CSS3 | Portfolio styling |
| GitHub Pages | Website deployment |

## 4. Question 1 – Linux Commands and System Documentation

The first part focused on exploring the Linux environment and understanding system information.

The following commands were executed:

- `ls -la ~` – Lists files and directories, including hidden files.
- `ps aux | head -10` – Displays running processes.
- `df -h` – Displays disk space usage.
- `free -h` – Displays memory usage.

A system profile was created in `Linux/system_profile.md`. It includes operating system information, kernel details, CPU specifications, memory information, and storage details.

Number-system conversions were also documented, including decimal-to-binary and binary-to-decimal conversion.

**Files created:**
- `Linux/system_profile.md`
- `Linux/commands_output.txt`

**Evidence:**
- `Screenshots/q1_linux_commands.png`
- `Screenshots/q1_system_profile.png`

## 5. Question 2 – Bash Scripting

Two Bash scripts were developed to practise automation.

### 5.1 System Information Script

File: `ShellScripts/sysinfo.sh`

The script displays:
- Student information and current date.
- CPU model.
- Number of available CPU cores.
- Total and used memory.
- Top three CPU-consuming processes.

The output was saved in `ShellScripts/sysinfo_output.txt`.

### 5.2 Backup Automation Script

File: `ShellScripts/backup.sh`

The script:
- Accepts a source directory as an argument.
- Checks whether the argument is provided.
- Checks whether the directory exists.
- Creates a backup directory.
- Generates a timestamped compressed `.tar.gz` archive.
- Displays the backup file location and size.
- Records the backup result in a log file.

The script was tested with a valid directory, a missing argument, and a non-existing directory.

**Evidence:**
- `Screenshots/q2_sysinfo.png`
- `Screenshots/backup_demo.png`

## 6. Question 3 – GitHub and REST API Integration

This section focused on retrieving and processing data from APIs.

### 6.1 GitHub REST API

The GitHub user API was accessed using `curl` to retrieve profile information.

The response was saved in `API/github_profile.json`.

The `jq` command was used to extract selected information, including:
- Name
- Public repository count
- Followers
- Account creation date

The extracted information was saved in `API/profile_summary.json`.

### 6.2 JSONPlaceholder API

The JSONPlaceholder API was used to retrieve sample post data.

The response was saved in `API/sample_posts.json`.

The `jq` utility was used to:
- Count the number of posts.
- Display the first post.
- Inspect JSON data.

The API documentation and observations were recorded in `API/api_summary.md`.

**Files created:**
- `API/github_profile.json`
- `API/profile_summary.json`
- `API/sample_posts.json`
- `API/api_summary.md`

**Evidence:**
- `Screenshots/q3_github_api.png`
- `Screenshots/q3_jsonplaceholder.png`

## 7. Question 4 – Personal Developer Portfolio

The final section focused on professional development and presenting technical skills.

### 7.1 Resume

A resume was prepared in Markdown format, containing educational information, technical skills, projects, and career interests.

File: `Portfolio/Resume/resume.md`

### 7.2 Learning Roadmap

A learning roadmap was created to outline future learning goals, including Python, Data Structures and Algorithms, Data Science, Machine Learning, and practical projects.

File: `Portfolio/learning_roadmap.md`

### 7.3 Professional Profiles

Documentation was prepared for GitHub and LinkedIn profiles, including academic information, technical interests, and professional goals.

File: `Portfolio/profiles.md`

### 7.4 Portfolio Website

A personal portfolio website was developed using HTML5 and CSS3.

The website includes:
- Home
- About
- Skills
- Projects
- Learning Roadmap
- Contact

The website was deployed using GitHub Pages.

**Live Portfolio:** https://aditib1sht.github.io/DeveloperPortfolio/

**CSE103 Lab 3 Website:** https://aditib1sht.github.io/cse103-lab-LAB3/

**Evidence:**
- `Screenshots/q4_portfolio.png`

## 8. Version Control and GitHub Repository

Git was used throughout the project to track changes and maintain the project history.

The repository contains separate folders for Linux documentation, shell scripts, API files, portfolio resources, and screenshots.

Meaningful commits were created using Conventional Commit message formats such as `feat:`, `docs:`, and `chore:`.

**GitHub Repository:** https://github.com/aditib1sht/DeveloperPortfolio

## 9. Project Structure

The main repository structure is:

```text
DeveloperPortfolio/
│
├── API/
│   ├── api_summary.md
│   ├── github_profile.json
│   ├── profile_summary.json
│   └── sample_posts.json
│
├── Linux/
│   ├── system_profile.md
│   └── commands_output.txt
│
├── ShellScripts/
│   ├── sysinfo.sh
│   ├── sysinfo_output.txt
│   └── backup.sh
│
├── Portfolio/
│   ├── Resume/
│   │   └── resume.md
│   ├── css/
│   │   └── style.css
│   ├── learning_roadmap.md
│   ├── profiles.md
│   └── final_project_report.md
│
├── Screenshots/
│   ├── q1_linux_commands.png
│   ├── q1_system_profile.png
│   ├── q2_sysinfo.png
│   ├── backup_demo.png
│   ├── q3_github_api.png
│   ├── q3_jsonplaceholder.png
│   └── q4_portfolio.png
│
├── index.html
└── README.md
```

## 10. Learning Outcomes

Through this project, I gained practical experience in:

- Working with the Linux command line.
- Understanding system resources and processes.
- Writing and executing Bash scripts.
- Automating file backups.
- Retrieving information through REST APIs.
- Processing JSON responses using `jq`.
- Managing repositories using Git and GitHub.
- Creating and styling webpages using HTML and CSS.
- Deploying a website using GitHub Pages.
- Organising technical work and documenting project progress.

## 11. Conclusion

The Beginner Developer Ecosystem Portfolio project provided an opportunity to apply fundamental developer tools and technologies through practical tasks.

It helped strengthen my understanding of Linux, shell scripting, APIs, version control, and web development. It also provided a foundation for further learning in Python, Data Science, and software development.

The completed repository serves as a record of the work performed, the skills practised, and the progress made during this project.

---

**Submitted by:** Aditi Bisht  
**K.R. Mangalam University, Gurugram**