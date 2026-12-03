#!/bin/sh

ansible-playbook -i inventory.ini update_pis.yml -v
