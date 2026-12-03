#!/bin/bash

podman compose -f docker-compose.yml \
    -f docker-compose.override.yml.irods \
    -f docker-compose.override.yml.davrods \
    -f docker-compose.override.yml.provided-cert \
    up \
    -d \
    --remove-orphans
