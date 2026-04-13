#!/bin/bash
kubectl -n patroni-poc get pods -o wide
kubectl -n patroni-poc get svc
kubectl -n patroni-poc get endpoints