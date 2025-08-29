#!/bin/bash -e

docker push 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/spark-gpu:1.5.0
docker push 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/spark-cpu:1.5.0

#docker push gcr.io/flux-capacitor1/nholuongut/train-gpu:1.5.0
#docker push gcr.io/flux-capacitor1/nholuongut/train-cpu:1.5.0

#docker push nholuongut.azurecr.io/nholuongut/train-gpu:1.5.0
#docker push nholuongut.azurecr.io/nholuongut/train-cpu:1.5.0

docker push nholuongut/spark-gpu:1.5.0
docker push nholuongut/spark-cpu:1.5.0
