#!/bin/bash -e

#docker build -t 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/train-gpu:1.5.0 -f Dockerfile.gpu .
#docker build -t 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/train-cpu:1.5.0 -f Dockerfile.cpu .

docker build --network=host -t nholuongut/train-gpu:1.5.0 -f Dockerfile.gpu .
docker build --network=host -t nholuongut/train-cpu:1.5.0 -f Dockerfile.cpu .

#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/train-gpu:1.5.0 nholuongut/train-gpu:1.5.0
#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/train-cpu:1.5.0 nholuongut/train-cpu:1.5.0

#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/train-gpu:1.5.0 gcr.io/flux-capacitor1/nholuongut/train-gpu:1.5.0
#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/train-cpu:1.5.0 gcr.io/flux-capacitor1/nholuongut/train-cpu:1.5.0

#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/train-gpu:1.5.0 nholuongut.azurecr.io/nholuongut/train-gpu:1.5.0
#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/train-cpu:1.5.0 nholuongut.azurecr.io/nholuongut/train-cpu:1.5.0

