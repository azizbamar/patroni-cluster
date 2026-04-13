#!/bin/bash

echo "Pods actuels :"
kubectl -n patroni-poc get pods -L role

echo
echo "Supprime manuellement le pod leader avec :"
echo "kubectl -n patroni-poc delete pod <leader-pod>"