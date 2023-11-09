---
title: "Build and Deploy HUGO using DroneCI"
date: 2023-08-01T13:44:32+02:00
draft: false
---

After playing around with [Hugo](https://gohugo.io) for a bit I realized I'm way too lazy to build, check and deploy my website everytime I change a small detail.
I'm already using Gitea and DroneCI for a few other projects - so choosing those tools was a nobrainer.

![Hugo + Gitea + DroneCI](../hugo_drone_gitea.png)


After [setting up](https://blog.ruanbekker.com/blog/2021/03/09/cicd-with-droneci-and-gitea-using-docker-compose/) DroneCI+Gitea and a new repository I just had to create a new ```.drone.yml``` file to get started.
Thanks to the many included pipeline Plugins building hugo and deploying via rsync was pretty straight forward.

Here's what my ```.drone.yml``` looks like this:

```
---
kind: pipeline
name: default

steps:
- name: Build
  image: plugins/hugo
  settings:
    hugo_version: 0.115.0

- name: Deploy
  image: drillster/drone-rsync
  settings:
    hosts:
      - <TARGET-HOST>
    user: root
    key:
      from_secret: pizzakey
    source: ./public/
    target: <TARGET-PATH>
    recursive: true
    delete: true
```

Everytime I commit and push changes to my git repository, this website is built automatically and synced to the public directory of my webserver.
The secret (ssh private key) the deploy the website is stored in DroneCI aswell.

Adding new content to my blog is now pretty fast, efficiant and also reliable.
