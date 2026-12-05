#!/bin/sh

ansible-playbook -i rpis_inventory.ini rpis_list_containers.yml
