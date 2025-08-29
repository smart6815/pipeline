#!/bin/bash -e

#docker build -t 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/predict-gpu:1.5.0 -f Dockerfile.gpu .
#docker build -t 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/predict-cpu:1.5.0 -f Dockerfile.cpu .

docker build --network=host -t nholuongut/predict-gpu:1.5.0 -f Dockerfile.gpu .
docker build --network=host -t nholuongut/predict-cpu:1.5.0 -f Dockerfile.cpu .

#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/predict-gpu:1.5.0 nholuongut/predict-gpu:1.5.0
#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/predict-cpu:1.5.0 nholuongut/predict-cpu:1.5.0

#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/predict-gpu:1.5.0 gcr.io/flux-capacitor1/nholuongut/predict-gpu:1.5.0
#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/predict-cpu:1.5.0 gcr.io/flux-capacitor1/nholuongut/predict-cpu:1.5.0

#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/predict-gpu:1.5.0 nholuongut.azurecr.io/nholuongut/predict-gpu:1.5.0
#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/predict-cpu:1.5.0 nholuongut.azurecr.io/nholuongut/predict-cpu:1.5.0

#docker build -t 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/predict-python-gpu:1.5.0 -f Dockerfile-python.gpu .
#docker build -t 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/predict-python-cpu:1.5.0 -f Dockerfile-python.cpu .

#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/predict-python-gpu:1.5.0 nholuongut/predict-python-gpu:1.5.0
#docker tag 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/predict-python-cpu:1.5.0 nholuongut/predict-python-cpu:1.5.0
