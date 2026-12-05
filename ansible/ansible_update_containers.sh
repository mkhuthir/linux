#!/bin/sh

ansible-playbook -i rpis_inventory.ini rpis_update_containers.yml
