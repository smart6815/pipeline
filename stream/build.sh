#!/bin/bash -e

#aws ecr get-login --no-include-email | bash

#docker build -t 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/stream-gpu:1.5.0 -f Dockerfile.gpu .
#docker build -t 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/stream-cpu:1.5.0 -f Dockerfile.cpu .

docker build --network=host -t nholuongut/stream-gpu:1.5.0 -f Dockerfile.gpu .
docker build --network=host -t nholuongut/stream-cpu:1.5.0 -f Dockerfile.cpu .

#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/stream-gpu:1.5.0 nholuongut/stream-gpu:1.5.0
#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/stream-cpu:1.5.0 nholuongut/stream-cpu:1.5.0

#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/stream-gpu:1.5.0 gcr.io/flux-capacitor1/nholuongut/stream-gpu:1.5.0
#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/stream-gpu:1.5.0 gcr.io/flux-capacitor1/nholuongut/stream-cpu:1.5.0

#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/stream-gpu:1.5.0 nholuongut.azurecr.io/nholuongut/stream-gpu:1.5.0
#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/stream-cpu:1.5.0 nholuongut.azurecr.io/nholuongut/stream-cpu:1.5.0

