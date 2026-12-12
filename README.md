# foofoo.foo Blog

Source of the blog at **https://blog.foofoo.foo** (Hugo, theme `hugo-blog-awesome`).

## Build and deploy

Commit and push to `master`. The GitHub Actions workflow
[`.github/workflows/hugo.yml`](.github/workflows/hugo.yml) then:

* installs Hugo extended 0.134.3
* builds the site (`hugo --gc --minify`)
* deploys it to GitHub Pages (custom domain `blog.foofoo.foo`)

Progress and logs: the **Actions** tab of this repository.

## Local testing

```bash
git submodule update --init --recursive
hugo server -D
```

Or use `devstart.sh` (Docker, e.g. in WSL2).
