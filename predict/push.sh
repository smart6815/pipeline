#!/bin/bash -e

aws ecr get-login --no-include-email | bash

#docker push 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/predict-gpu:1.5.0
#docker push 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/predict-cpu:1.5.0

docker push nholuongut/predict-gpu:1.5.0
docker push nholuongut/predict-cpu:1.5.0

#docker push gcr.io/flux-capacitor1/nholuongut/predict-gpu:1.5.0
#docker push gcr.io/flux-capacitor1/nholuongut/predict-cpu:1.5.0

#docker push nholuongut.azurecr.io/nholuongut/predict-gpu:1.5.0
#docker push nholuongut.azurecr.io/nholuongut/predict-cpu:1.5.0

#docker push 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/predict-python-gpu:1.5.0
#docker push 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/predict-python-cpu:1.5.0

#docker push nholuongut/predict-python-gpu:1.5.0
#docker push nholuongut/predict-python-cpu:1.5.0
