#!/bin/bash
set -e

kubectl apply -f namespaces/namespace.yaml
kubectl apply -f secrets/patroni-secret.yaml
kubectl apply -f rbac/serviceaccount.yaml
kubectl apply -f rbac/role.yaml
kubectl apply -f rbac/rolebinding.yaml
kubectl apply -f services/headless-service.yaml
kubectl apply -f services/primary-service.yaml
kubectl apply -f services/replica-service.yaml
kubectl apply -f statefulset/patroni-statefulset.yaml

echo "Déploiement terminé."