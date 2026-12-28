# Nexa Secure Technologies website

A static page (`index.html`, images in `assets/`) served by nginx (`nginx.conf`).
Only `nexasecuretechnologies.com` may be indexed; every other host sends `noindex`.

| Environment | Branch    | Coolify app                |
|-------------|-----------|----------------------------|
| Staging     | `staging` | `nexacare-website-staging` |
| Production  | `main`    | `nexacare-website`         |

## Making a change

1. `git checkout staging`, edit, commit, `git push`.
2. Redeploy `nexacare-website-staging` in Coolify and check the staging site.
3. Release: `git checkout main`, `git merge staging`, `git push`.
4. Redeploy `nexacare-website` in Coolify.
