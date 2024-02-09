# tastypizza.cc
Deployment for tastypizza.cc

# Build and Deploy
Just commit and push your changes. DroneCI will do the Rest

The Rest:

* launch Hugo and build the public website
* copy the files to the webserver

The ssh private key is stored in the drone secrets.

# Local Testing
Use ```devstart.sh``` to start the test-environment in WSL2. Otherwise just use ```hugo server```

# This is a Test
ad