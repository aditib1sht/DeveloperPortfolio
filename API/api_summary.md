\# REST API Interaction and JSON Processing



\## 1. Introduction



A REST API (Representational State Transfer Application Programming Interface) allows applications to communicate and exchange data over HTTP. In this task, I used the GitHub REST API and JSONPlaceholder API to retrieve and process JSON data.



\## 2. Tools Used



\- \*\*curl:\*\* Used to send HTTP GET requests and download API responses.

\- \*\*jq:\*\* Used to filter, extract, and process JSON data.

\- \*\*Git Bash:\*\* Used to execute commands.



\## 3. GitHub REST API



GitHub's public REST API was used to retrieve my GitHub profile information.



API Endpoint:

`https://api.github.com/users/aditib1sht`



The response was saved in `github\_profile.json`.



Using jq, I extracted:

\- Name

\- Public repositories

\- Followers

\- Account creation date



The filtered information was saved in `profile\_summary.json`.



\## 4. JSONPlaceholder API



JSONPlaceholder is a free testing API that provides sample data.



API Endpoint:

`https://jsonplaceholder.typicode.com/posts`



The response was saved in `sample\_posts.json`.



The `jq length` command was used to count the total number of posts.



\## 5. HTTP Status Codes



\- \*\*200 OK:\*\* The request was successful.

\- \*\*404 Not Found:\*\* The requested resource could not be found.



\## 6. JSON Filtering Using jq



The following command was used:



`jq '{name: .name, repos: .public\_repos, followers: .followers, joined: .created\_at}' API/github\_profile.json`



This command extracts selected fields from the GitHub profile JSON response.



\## 7. Conclusion



This task helped me understand REST API communication, HTTP GET requests, JSON data handling, and filtering API responses using curl and jq.

