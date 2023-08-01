---
title: "Hugo and DroneCI Workflow"
date: 2023-08-01T13:44:32+02:00
draft: true
---

After playing around with Hugo for a bit I realized I'm way to lazy to build, check and deploy my website everytime I change a small detail.
I'm already using Gitea and DroneCI for a few other projects - so choosing those tools was a nobrainer.

![Hugo + Gitea + DroneCI](../hugo_drone_gitea.png)


After setting up DroneCI+Gitea and a new repository I just had to create a new '''.drone.yml''' file.
Thanks to the many included pipeline Plugins building hugo and deploying via rsync was pretty straight forward.

My .drone.yml looks like this:

```
adad
fewsdf
dsf
sdf
dsfs
dfs
dfs
```

Everytime I commit and push changed to my git-repository this website is built automatically and synced to the public directory of my webserver.