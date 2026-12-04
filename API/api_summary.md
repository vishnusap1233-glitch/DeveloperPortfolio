# API Interaction Summary

## 1. GitHub User API

- API: https://api.github.com/users/vishnusap1233-glitch
- Tool used: curl
- Data saved in: `github_profile.json`
- Tool used for extraction: jq

### Extracted Information

- Name: Bishnu Prasad Sapkota
- Public Repositories: 14
- Followers: 0
- Account Created: 2026-10-24

## 2. JSONPlaceholder API

- API: https://jsonplaceholder.typicode.com/posts
- Tool used: curl
- Data saved in: `sample_posts.json`
- Tool used for counting: jq
- Total Posts Retrieved: 100

## 3. What is a REST API?

A REST API is a way for different software applications to communicate with each other over the internet using HTTP requests. It allows applications to request, send, and exchange data in formats such as JSON.

## 4. HTTP Status Codes

- **200 OK:** Indicates that the request was successful and the server returned the requested data.
- **404 Not Found:** Indicates that the requested resource or URL could not be found on the server.

The API requests returned the expected data successfully.

## 5. jq Filter Explanation

The following jq filter was used to extract specific information from the GitHub profile JSON file:

```bash
cat API/github_profile.json | jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'
```

Explanation:

- `cat API/github_profile.json`: Reads the saved JSON file.
- `|`: Passes the JSON output to jq.
- `jq`: Processes and extracts information from JSON data.
- `.name`: Extracts the user's name.
- `.public_repos`: Extracts the number of public repositories.
- `.followers`: Extracts the number of followers.
- `.created_at`: Extracts the account creation date.
- `{ }`: Creates a new JSON object containing the selected fields.

## Conclusion

Successfully fetched data from the GitHub and JSONPlaceholder REST APIs using curl, saved the responses as JSON files, and analysed the data using jq.