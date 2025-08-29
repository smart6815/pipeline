#!/bin/bash -e

#aws ecr get-login --no-include-email | bash

#docker push 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/ubuntu-16.04-gpu:1.5.0
#docker push 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/ubuntu-16.04-cpu:1.5.0

docker push nholuongut/ubuntu-16.04-gpu:1.5.0
docker push nholuongut/ubuntu-16.04-cpu:1.5.0

#docker push gcr.io/flux-capacitor1/nholuongut/ubuntu-16.04-gpu:1.5.0
#docker push gcr.io/flux-capacitor1/nholuongut/ubuntu-16.04-cpu:1.5.0

#docker push nholuongut.azurecr.io/nholuongut/ubuntu-16.04-gpu:1.5.0
#docker push nholuongut.azurecr.io/nholuongut/ubuntu-16.04-cpu:1.5.0
