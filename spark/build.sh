#!/bin/bash -e

docker build -t nholuongut/spark-gpu:1.5.0 -f Dockerfile.gpu .
docker build -t nholuongut/spark-cpu:1.5.0 -f Dockerfile.cpu .

docker tag nholuongut/spark-gpu:1.5.0 nholuongut/spark-gpu:1.5.0
docker tag nholuongut/spark-cpu:1.5.0 nholuongut/spark-cpu:1.5.0

#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/train-gpu:1.5.0 gcr.io/flux-capacitor1/nholuongut/train-gpu:1.5.0
#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/train-cpu:1.5.0 gcr.io/flux-capacitor1/nholuongut/train-cpu:1.5.0

#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/train-gpu:1.5.0 nholuongut.azurecr.io/nholuongut/train-gpu:1.5.0
#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/train-cpu:1.5.0 nholuongut.azurecr.io/nholuongut/train-cpu:1.5.0

