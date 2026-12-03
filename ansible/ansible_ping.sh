#!/bin/sh

ansible rpis -i rpis_inventory.ini -m ping
