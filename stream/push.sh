#!/bin/bash -e

aws ecr get-login --no-include-email | bash

#docker push 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/stream-gpu:1.5.0
#docker push 954636985443.dkr.ecr.us-west-2.amazonaws.com/nholuongut/stream-cpu:1.5.0

#docker push gcr.io/flux-capacitor1/nholuongut/stream-gpu:1.5.0
#docker push gcr.io/flux-capacitor1/nholuongut/stream-cpu:1.5.0

#docker push nholuongut.azurecr.io/nholuongut/stream-gpu:1.5.0
#docker push nholuongut.azurecr.io/nholuongut/stream-cpu:1.5.0

docker push nholuongut/stream-gpu:1.5.0
docker push nholuongut/stream-cpu:1.5.0
