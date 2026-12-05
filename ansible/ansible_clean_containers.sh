#!/bin/sh

ansible-playbook -i rpis_inventory.ini rpis_clean_containers.yml
