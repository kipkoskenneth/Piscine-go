#!/bin/bash

# Fetch data and extract name using grep and sed
name=$(curl -s https://learn.zone01.klsumu.ke/assets/superhero/all.json | grep -o '"id":70[^}]*' | grep -o '"name":"[^"]*"' | cut -d'"' -f4)

# Output in the required format
echo "'$name'"
