# Nexa Secure Technologies website

A single static page (`index.html`) served by nginx.

| Environment | Branch    | Coolify app                |
|-------------|-----------|----------------------------|
| Staging     | `staging` | `nexacare-website-staging` |
| Production  | `main`    | `nexacare-website`         |

## Making a change

1. `git checkout staging`, edit, commit, `git push`.
2. Redeploy `nexacare-website-staging` in Coolify and check the staging site.
3. Release: `git checkout main`, `git merge staging`, `git push`.
4. Redeploy `nexacare-website` in Coolify.
