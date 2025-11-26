#!/bin/bash
kubectl create secret docker-registry regcred --from-file=.dockerconfigjson=C:/Users/simyinci/.docker/config.json -oyaml --dry-run=client > regcred.yaml
