# API Summary

## What is a REST API?
A REST API lets one program ask another program for data over the internet using normal web requests such as GET. The server replies with data, usually in JSON format, which my terminal or program can read and use.

## HTTP Status Codes Observed
- **200 OK**: the request worked and the server returned the data. I got this when I requested my own GitHub username.
- **404 Not Found**: the thing I asked for does not exist. I got this when I requested a username that does not exist.

## jq Filter Used
- `jq` is a command-line tool that reads and filters JSON data.
- `{ ... }` builds a new, smaller JSON object that holds only the fields I want.
- `name:.name` takes the `name` field and keeps the key `name`.
- `repos:.public_repos` takes `public_repos` and renames it `repos`.
- `followers:.followers` takes the number of followers.
- `joined:.created_at` takes the account creation date and renames it `joined`.
