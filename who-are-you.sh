#!/bin/bash

name=$(curl -s "https://learn.zone01.klsumu.ke/assets/superhero/all.json" | jq -r --arg id "70" '.[] | select(.id == ($id | tonumber)) | .name')
echo "'$name'"
